# List of required packages
required_packages <- c(
  "tidyverse",    
  "readxl",
  "ggrepel",
  "scales"
)

# Install and Load packages
for (pkg in required_packages) {
  if (!require(pkg, character.only = TRUE, quietly = TRUE)) {
    install.packages(pkg, dependencies = TRUE)
    library(pkg, character.only = TRUE)
  } 
}

# Clean up environment
rm(required_packages, pkg)
