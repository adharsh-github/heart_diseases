p1 <- ggplot(data, aes(x = age, fill = target)) +
  geom_histogram(binwidth = 5, alpha = 0.6, position = "identity") +
  labs(title = "Age Distribution by Heart Disease Status")

ggsave("graphs/age_plot.png", plot = p1)
