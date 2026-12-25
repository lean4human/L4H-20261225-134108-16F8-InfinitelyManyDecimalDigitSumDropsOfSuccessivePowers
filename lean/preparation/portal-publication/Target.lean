import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Set.Finite.Basic

def decimalWeight211283 (m : ℕ) : ℕ := (Nat.digits 10 m).sum

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → (∀ j : ℕ, n ≠ 10 ^ j) →
    Set.Infinite {k : ℕ | decimalWeight211283 (n ^ k) > decimalWeight211283 (n ^ (k + 1))}
