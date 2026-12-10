# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Forberg’s exponential floor formula for the quarter-squares

## Original statement

    For each integer $m\ge 0$, let $a(m)=\left\lfloor m^2/4\right\rfloor$ be the term of OEIS A002620 at index $m$. Prove that Forberg’s empirical formula $a(n-1)=\left\lfloor n/(\exp(4/n)-1)\right\rfloor$ holds for every positive integer $n$. Equivalently, prove the identity below for every such $n$.
    
    $$
    \left\lfloor\frac{n}{\exp(4/n)-1}\right\rfloor = \left\lfloor\frac{(n-1)^2}{4}\right\rfloor.
    $$

## Source or original work

    Richard R. Forberg, OEIS A002620, empirical formula in the formula section, July 24, 2013.

## Definitions and assumptions

    The index $n$ is a positive integer. The expressions inside the floors use real arithmetic, with $n$ regarded as a real number before subtraction or division. Both floors are integers.
