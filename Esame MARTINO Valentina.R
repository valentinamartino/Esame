library(tidyverse)

data <- read.csv("data_raw/autumn_juveniles.csv")
#https://zenodo.org/records/4587402?preview_file=autumn_juveniles.csv

head(data)
str(data)
print(data)
#Esploro il dataset

data |> 
  count(survived_200d)

data |> 
  count(sex)

