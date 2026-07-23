df <- read.table( "/Users/joshuahelme/moffitt_internship/2809_BladderCancerSamples_JoshTimMeta_20240429.txt", header = TRUE, sep = "\t", stringsAsFactors = FALSE )
library(readr)

read_tsv("your_file.tsv", show_col_types = FALSE)
library(readr)
data=read_tsv("/Users/joshuahelme/moffitt_internship/2809_BladderCancerSamples_JoshTimMeta_20260720.txt", show_col_types = FALSE)
df <- read.delim("/Users/joshuahelme/moffitt_internship/2809_BladderCancerSamples_JoshTimMeta_20260720.txt", header = TRUE, sep = "\t")
df <- read.delim("/Users/joshuahelme/moffitt_internship/2809_BladderCancerSamples_JoshTimMeta_20260720.txt", header = TRUE, sep = "\t")
df$NodePositive
table(df$NodePositive)
`colnames<-`(df)
colnames(df)
table(df$batchflex_study,df$NodePositive)
