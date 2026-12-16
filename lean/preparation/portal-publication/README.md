# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lower limit of the reciprocal sum of distances to smaller primes

## Original statement

    For each natural number $n$, let
    $$f(n)=\sum_{\substack{p<n\\p\ \mathrm{prime}}}\frac{1}{n-p}.$$
    Is it true that
    $$\liminf_{n\to\infty} f(n)=1?$$

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, Number Theory Day, Lecture Notes in Mathematics 626, Springer, 1977, pp. 62–63, equations (1) and (3), first clause.

## Definitions and assumptions

    $n$ ranges over all natural numbers. The sum includes exactly the primes $p$ with $p<n$ and has value zero when the index set is empty.
