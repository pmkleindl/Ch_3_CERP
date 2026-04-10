#R-Code for Data Package:
#FCE
#Chapter 3 R-Code
#Script by: Paige Kleindl
#04-10-2026

#R version 4.1.1

#Clear workspace
rm(list=ls())

#Load libraries
library(readr) #version 2.1.5
library(ggplot2) #version 4.0.0
library(rstatix) #version 0.7.2
library(car) #version 3.1.3
library(mgcv) #version 1.9.3
library(tidyverse) #version 2.0.0
library(Hmisc) #version 5.2.3
library(ggcorrplot) #version 0.1.4.1
library(FSA) #version 0.10.0
library(sf) #version 1.1.0
library(ggspatial) #version 1.1.10
library(ggrepel) #version 0.9.8

#Make graph appear in a new window  
dev.new()
