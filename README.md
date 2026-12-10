# Convex Optimization Problems

A self-study workbook with 43 exercises and 228 subproblems, from convex geometry and duality to numerical optimization and machine learning. The 23-day essential track takes about 44 hours of independent problem-solving. Start Day 1 whenever you like.

- [Workbook](pdf/workbook.pdf) — Questions, hints, worked solutions, research reflections, and optional extensions.
- [Practice edition](pdf/practice.pdf) — The same questions and hints for independent practice.
- [Study roadmap](pdf/study-roadmap.pdf) — Daily assignments, prerequisites, and optional tracks.

## Study modules

| Module | Essential track |
| --- | --- |
| [1. Convex geometry and variational analysis](pdf/modules/module-01.pdf) | Days 1–4 |
| [2. Formulations, duality, and discrete relaxations](pdf/modules/module-02.pdf) | Days 5–11 |
| [3. Robust fitting, statistical estimation, and kernels](pdf/modules/module-03.pdf) | Days 12–15 |
| [4. Numerical optimization and interior-point methods](pdf/modules/module-04.pdf) | Days 16–21 |
| [5. Stochastic, nonconvex, and deep learning optimization](pdf/modules/module-05.pdf) | Days 22–23 |
| [6. Supplemental workflows and graph transport](pdf/modules/module-06.pdf) | Optional |

## Build from LaTeX

Install a full TeX Live or MacTeX distribution with `latexmk` and `pdflatex`. Run `./build.sh` from the repository root. The script builds all nine PDFs into `build/`. Both book editions and the modules share the exercise source files in [`latex/chapters/`](latex/chapters/).

## Attribution

Exercise notes cite published references and identify original contributions. The source inventory in the workbook and [Sources](SOURCES.md) explain the citation prefixes and link to the primary references.
