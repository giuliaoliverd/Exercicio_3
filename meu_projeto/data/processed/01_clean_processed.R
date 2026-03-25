dados <- read.csv("C:/Users/Admin/Desktop/R/Exercício 3/Data/Raw/dados.csv.csv") 
library("dplyr")
dados_filtrados <- dados %>% filter(idh > 0.8)
print(dados_filtrados)

