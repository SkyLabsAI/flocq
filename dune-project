(lang dune 3.26)
(using rocq 0.15)
(name rocq-flocq)

(generate_opam_files)

(package
 (name rocq-flocq)
 (synopsis "Flocq (Floats for Coq) is a floating-point formalization for the Coq system. It provides a comprehensive library of theorems on a multi-radix multi-precision arithmetic. It also supports efficient numerical computations inside Coq.")
 (depends
  rocq-core
  rocq-stdlib))

(subst disabled)
