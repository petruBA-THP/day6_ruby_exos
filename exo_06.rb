number_of_hours_worked_per_day = 10
number_of_days_worked_per_week = 5
number_of_weeks_in_THP = 11

puts "Travail : #{number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_THP}"
# => calcul le nombre d'heure en une semaine dans la formation

puts "Et en minutes ça fait : #{number_of_minutes_in_an_hour * number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_THP}"
# => undefined local variable or method 'number_of_minutes_in_an_hour' for main (NameError)
# => la variable number_of_minutes_in_an_hour n'est pas déclaré
#l'erreur peut être corriger en renseignant au début du fichier:
number_of_minutes_in_an_hour = 60
