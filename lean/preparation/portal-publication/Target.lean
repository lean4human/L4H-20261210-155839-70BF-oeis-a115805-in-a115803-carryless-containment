import Mathlib

/-- Multiply the binary polynomials encoded by the two natural numbers over the field with two elements. -/
def a115803Carryless (u k : ℕ) : ℕ :=
  k.evenOddRec 0 (fun _ r => 2 * r) (fun _ r => (2 * r) ^^^ u)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 13 * k = a115803Carryless 29 k → 11 * k = a115803Carryless 31 k
