# Must the decimal digit sums of successive powers decrease infinitely often?

## Original statement

For every positive integer $n$ that is not a power of ten, are there infinitely many integers $k\ge 0$ for which $S(n^k)>S(n^{k+1})$?

## Source or original work

Alessandro Codenotti posed this version on MathOverflow after an earlier question on Math Stack Exchange. Erick Wong answered the special case of powers of two on Math Stack Exchange.

## Definitions and assumptions

For each natural number $m$, let $S(m)$ be the sum of its decimal digits. The excluded powers of ten include $10^0=1$. The integer $n$ is fixed as the exponent $k$ varies.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Infinitely many decreases in decimal digit sums of successive powers

https://api.stackexchange.com/2.3/revisions/D0236D00-3B09-4B48-A8F9-725901530EE3?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b28db409abe71ca4d11c226 / 3 / root

SHA-256: e166713fe9a3b015360ee025fe1d3428c8c8bb07f4da0c4e7f3449bb14359d6a

MathOverflow question 211283, first revision, second paragraph, question after the definition of the decimal digit sum

Let $S(n)$ be the sum of the digits of $n$ (in base $10$), is it true that for every $n$ which is not a power of $10$ there are infinitely many $k$ such that $S(n^k)>S(n^{k+1})$? (here $n$ and $k$ are clearly both integers)
