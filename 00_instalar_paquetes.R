paquetes <- c("ggplot2", "knitr", "cluster", "mice")
faltan <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]

if (length(faltan)) {
  install.packages(faltan, repos = "https://cloud.r-project.org")
} else {
  message("Los paquetes necesarios ya están instalados.")
}
