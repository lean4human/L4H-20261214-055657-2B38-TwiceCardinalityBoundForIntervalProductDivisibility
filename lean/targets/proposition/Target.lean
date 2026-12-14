import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ), 0 < n →
  ∀ (A : Finset ℕ), A.card = n → (∀ a ∈ A, 2 ≤ a) →
  ∀ (s : ℕ), 0 < s →
    ∃ B : Finset ℕ,
      (∀ b ∈ B, s ≤ b ∧ b < s + A.sup id) ∧
      B.card ≤ 2 * n ∧
      A.prod id ∣ B.prod id
)
