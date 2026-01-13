getwd()
setwd('C:/Users/vvishwa/Downloads')
filepath = './archive/earthquake1826_2026.csv'
historyearthquake = read.csv(file = filepath)
class(historyearthquake)
summary(historyearthquake)
noofrows = nrow(historyearthquake) 
magnitudebased = table(historyearthquake$mag)
longitudebased = table(historyearthquake$longitude)
barplot(magnitudebased,
        main = 'eathquake magnitude distribution',
        xlab = 'magnitude',
        ylab = 'No of earthquakes',
        col = 'skyblue'
        )
hist(longitudebased,
     main = 'eathquake longitude distribution',
     xlab = 'logitude',
     ylab = 'No of earthquakes',
     col = 'red'
     )