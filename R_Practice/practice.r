data_csv <- read.csv('degrees-women-usa', colnames(TRUE), stringsAsFactors = FALSE)
head(data_csv)

# Histogram of the Agriculture column

# hist(data_csv$Agriculture)  

summary(data_csv$Agriculture)  # Summary statistics for the Agriculture column


