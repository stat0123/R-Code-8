# Parameters
n <- 20
p <- 0.35

# Possible values of X
x <- 0:n

# Binomial probabilities
dbinom(3, size = n, prob = p)

pbinom(1, size = n, prob = p)

1 - pbinom(4, size = n, prob = p)

# Bar plot
prob=dbinom(x, size = n, prob = p)

barplot(prob,
        names.arg = x,
        col = "skyblue",
        main = "Binomial Distribution (n = 20, p = 0.35)",
        xlab = "number of patients who test positive for flu",
        ylab = "Probability")



