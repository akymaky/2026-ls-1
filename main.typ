#import "template.typ": report

#show: report.with(
  title: [Технологија за подршку ученицима с тешкоћама држања пажње],
  subtitle: [A subtitle, if it needs one],
  author: "Андреј Мадановић",
  institution: [Електронски факултет у Нишу, Универзитета у Нишу],
  abstract: [
    Summarize the whole report on its own page: the question, how you went about it, and what you
    found.
  ],
)

#outline()

#include "chapters/introduction.typ"
#include "chapters/method.typ"
#include "chapters/conclusion.typ"

#bibliography("references.bib")
