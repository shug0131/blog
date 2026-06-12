renv::install(
  c(
    "jsonlite",
    "tidyverse",
    "spelling",
    "janitor",
    "diffdf",
    "admiral",
    "patchwork",
    "here",
    "reactable",
    "pharmaversesdtm",
    "metacore",
    "metatools",
    "xportr",
    "pharmaverseadam",
    "link",
    "sessioninfo",
    "rtables",
    "teal",
    "riskmetric",
    "tidyCDISC",
    "mirai",
    "dverse",
    "DT",
    "xportr",
    "sdtm.oak",
    "teal",
    "riskmetric",
    "tidyCDISC",
    "admiralonco",
    "admiralophtha",
    "admiralpeds",
    "admiralvaccine",
    "admiralmetabolic",
    "autoslider.core",
    "filters",
    "logrx"
  )
)

unlink(tdir,recursive=TRUE)
tdir <- tempdir()
file.copy(from="posts/2026-06-12-meet-eudract-take-t", to=tdir, recursive=TRUE)
list.files(tdir)
quarto::quarto_render(input=file.path(tdir, "meet-eudract-take-the-pain-from-reporting-safety-data-on-eudract-or-clinicaltrials.qmd"))
list.files(tdir)


# For the pull request you'll need to remove renv folder, .Rprofile, renv.lock,


