awk '{e=$1} END {getline p < "/sys/class/power_supply/BAT0/power_now"; print (e/p)*60 " minutes"}' /sys/class/power_supply/BAT0/energy_now
