import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, n % 5 ≠ 1 →
    Nat.minFac (2 ^ (2 ^ (36 * n + 16) + 2) + 3) = 271
