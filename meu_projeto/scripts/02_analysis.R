dados_filtrados <- read.csv("C:/Users/Admin/Desktop/R/Exercício 3/Data/Processed/01_clean_processed.R")
library(ggplot2)
grafico <- ggplot(dados_filtrados, aes(x = nome_municipio, y = idh)) + geom_col()
ggsave("C:/Users/Admin/Desktop/R/Exercício 3/Outputs", plot = grafico)
