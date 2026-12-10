import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    constantCoeff A = 0 →
    A.subst (X - (A * invOfUnit (1 - A) 1) ^ 2) = X →
    ∀ n : ℕ, 1 ≤ n →
      (Odd (coeff n A) ↔ ∃ m : ℕ, n + 2 = 3 * 2 ^ m ∨ n + 2 = 4 * 2 ^ m)
