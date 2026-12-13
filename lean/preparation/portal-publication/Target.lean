import Mathlib

def wishpool_target_prop : Prop := (
let p : ℕ → ℕ := Nat.nth Nat.Prime
∀ (c₁ c₂ : ℝ), 0 < c₁ → 0 < c₂ →
  ∃ X : ℝ, ∀ x : ℝ, X ≤ x →
    ∃ m k : ℕ, c₁ * Real.log x < (k : ℝ) ∧
      (∀ i : Fin k, (p (m + i.val) : ℝ) ≤ x) ∧
      ∀ i j : Fin k, i.val < j.val →
        c₂ ^ 2 < (p (m + j.val) : ℝ) - (p (m + i.val) : ℝ)
)
