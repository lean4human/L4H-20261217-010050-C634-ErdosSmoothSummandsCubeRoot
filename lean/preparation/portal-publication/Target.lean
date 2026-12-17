import Mathlib

def wishpool_target_prop : Prop :=
  ∃ N : ℕ, ∀ n : ℕ, N < n →
    ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ a + b = n ∧
      ∀ p : ℕ, p.Prime → p ∣ a * b → p ^ 3 < n
