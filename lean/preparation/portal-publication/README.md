# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Reducts of First Tetrahedral 4-Groupoids

## Original statement

    Does every first tetrahedral 4-groupoid $(X,*,\circ,\triangleleft,\triangleright)$ become a reduced $T_1$-groupoid $(X,*,\circ)$ when $\triangleleft$ and $\triangleright$ are forgotten?

## Source or original work

    V. Bardakov, B. Chuzinov, I. Emel’yanenkov, M. Ivanov, T. Kozlovskaya and V. Leshkov, Set-Theoretical Solutions of Simplex Equations, arXiv:2206.08906v1 (2022). §9.2 (“Elementary 1-solutions”), p. 40, unnumbered question in the paragraph after Example 9.9. The four-operation axioms are on p. 38, and the reduced axioms are on p. 39 before Proposition 9.8.

## Definitions and assumptions

    Let $X$ be a set. Write $*,\circ,\triangleleft,\triangleright$ for the paper’s four binary operations, omitting their overlines. A first tetrahedral 4-groupoid ($T_1$-groupoid) satisfies the following identities for all $x,y,z,w\in X$.
    
    $$
    \begin{aligned}
    x\circ y &= (x\triangleleft z)\circ(y\triangleleft z),\\
    (x\circ y)*(z\circ w) &= (x*z)\circ(y*w),\\
    (x\triangleright y)\triangleright z &= (x\triangleright z)\triangleright(y*z),\\
    (x*y)\triangleleft z &= x\triangleright(y\circ z).
    \end{aligned}
    $$
    
    A reduced first tetrahedral 4-groupoid (reduced $T_1$-groupoid) has binary operations $*,\circ$ and satisfies the following identities for all $x,y,z,w\in X$.
    
    $$
    \begin{aligned}
    x\circ y &= (x\circ z)\circ(y\circ z),\\
    (x*y)*z &= (x*z)*(y*z),\\
    (x\circ y)*(z\circ w) &= (x*z)\circ(y*w).
    \end{aligned}
    $$
