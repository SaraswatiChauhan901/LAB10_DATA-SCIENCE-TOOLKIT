

# Load the iris dataset
data(iris)

# Count the number of flowers in each species
species_count <- table(iris$Species)

# Create a simple bar plot without legend
bp <- barplot(species_count,
              main = "Flower Count by Species",
              xlab = "Species",
              ylab = "Count",
              col = c("lightblue", "lightgreen", "pink"))

# Add values on top of bars
text(bp, species_count, labels = species_count, pos = 3)
