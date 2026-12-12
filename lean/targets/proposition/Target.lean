import Mathlib

def wishpool_target_prop : Prop := (
∃ m : ℕ, 0 < m ∧ Nat.Coprime m 6 ∧ ∀ k l : ℕ, ¬ Nat.Prime (2 ^ k * 3 ^ l * m + 1)
)
