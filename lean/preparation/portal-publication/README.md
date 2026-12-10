# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cicuttin’s conjecture on runs of the second binary digit of Fibonacci numbers (OEIS A272170)

## Original statement

    For each Fibonacci number $F_n>1$, let $b_n$ be the digit immediately to the right of its leading digit in binary. Prove that for every natural number $n\ge 3$, the three consecutive entries $b_n,b_{n+1},b_{n+2}$ are never all equal.
    
    $$
    \neg\bigl(b_n=b_{n+1}\ \land\ b_{n+1}=b_{n+2}\bigr).
    $$

## Source or original work

    Andres Cicuttin, The On-Line Encyclopedia of Integer Sequences, A272170 (21 April 2016), COMMENTS, first sentence. The conjecture is preserved in revision 34 (8 December 2025).

## Definitions and assumptions

    The Fibonacci numbers are indexed by $F_0=0$, $F_1=1$, and $F_{n+2}=F_{n+1}+F_n$ for $n\ge 0$. OEIS A272170 starts at $n=3$, where $F_3=2$.
