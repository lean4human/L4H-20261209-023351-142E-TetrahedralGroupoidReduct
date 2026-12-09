import Mathlib.Data.Bool.Basic

/-- The four identities of a first tetrahedral 4-groupoid. -/
def BardakovT1Reduct.IsT1Groupoid {X : Type} (star circ lt rt : X → X → X) : Prop :=
  (∀ x y z, circ x y = circ (lt x z) (lt y z)) ∧
  (∀ x y z w, star (circ x y) (circ z w) = circ (star x z) (star y w)) ∧
  (∀ x y z, rt (rt x y) z = rt (rt x z) (star y z)) ∧
  (∀ x y z, lt (star x y) z = rt x (circ y z))

/-- The three identities of a reduced first tetrahedral 4-groupoid. -/
def BardakovT1Reduct.IsReducedT1Groupoid {X : Type} (star circ : X → X → X) : Prop :=
  (∀ x y z, circ x y = circ (circ x z) (circ y z)) ∧
  (∀ x y z, star (star x y) z = star (star x z) (star y z)) ∧
  (∀ x y z w, star (circ x y) (circ z w) = circ (star x z) (star y w))

/-- Does forgetting the two triangle operations always yield a reduced T₁-groupoid? -/
def wishpool_target_prop : Prop :=
  ∀ (X : Type) (star circ lt rt : X → X → X),
    BardakovT1Reduct.IsT1Groupoid star circ lt rt → BardakovT1Reduct.IsReducedT1Groupoid star circ
