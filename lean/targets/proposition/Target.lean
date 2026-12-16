import Mathlib

/-
Copyright 2025 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/

/-!
Adapted from the statement Erdos680.erdos_680.parts.i
in Formal Conjectures at commit 9bc65daced6ad17f08f3fada894af359ce75c38b.
-/

/-- A positive shift exceeding the quadratic bound exists for every sufficiently large n. -/
def wishpool_target_prop : Prop :=
  ∃ N : ℕ, ∀ n : ℕ, N < n → ∃ i : ℕ, 0 < i ∧ i ^ 2 + 1 < (n + i).minFac
