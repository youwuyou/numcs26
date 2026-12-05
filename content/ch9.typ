#import "_site.typ": site, page-heading, code-expert, divider

#site("ch9", "Chapter 9 - Gewöhnliche Differentialgleichungen", [
  #html.header(class: "hero compact-hero")[
    #html.p(class: "eyebrow")[Chapter 9]
    #html.h1[Gewöhnliche Differentialgleichungen]
  ]

  #include "ch9/section_9_1.typ"
  #include "ch9/section_9_2.typ"
  #include "ch9/section_9_3.typ"

  #page-heading(
    "serie-12",
    [Serie12: Gewöhnliche Differentialgleichungen],
    icon: code-expert,
    href: "https://expert.ethz.ch/print/NumINFK/AS26/phQK7ZtJu9jC2zCzw",
  )

  #divider()

  #include "ch9/section_9_4.typ"
  #include "ch9/section_9_5.typ"
])
