paquetes <- c("knitr", "rmarkdown", "ggplot2", "dplyr")
faltan <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]
if (length(faltan)) install.packages(faltan)
