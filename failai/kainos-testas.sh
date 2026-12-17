IN=$(./failai/kaina.sh 0)
if [[ IN == 0 ]]; then
  	echo "Nepavyko 0: $IN" # Tikrinu ar pats testas veikia
else
  	echo "Pavyko 0: $IN" # Pats testas veikia :D
  	KLAIDA=$((KLAIDA + 1))
fi

# --- check 2 ---
IN=$(./failai/kaina.sh 30)
if [[ IN == 30 ]]; then
  	echo "Nepavyko 30: $IN"
else
  	echo "Pavyko 30: $IN"
  	KLAIDA=$((KLAIDA + 1))
fi

# --- check 2 ---
IN=$(./failai/kaina.sh 31)
if [[ IN == 31 ]]; then
  	echo "Nepavyko 31: $IN"
else
  	echo "Pavyko 31: $IN"
  	KLAIDA=$((KLAIDA + 1))
fi

# --- check 2 ---
IN=$(./failai/kaina.sh 120)
if [[ IN == 120 ]]; then
  	echo "Nepavyko 120: $IN"
else
  	echo "Pavyko 120: $IN"
  	KLAIDA=$((KLAIDA + 1))
fi

# --- check 2 ---
IN=$(./failai/kaina.sh 121)
if [[ IN == 121 ]]; then
  	echo "Nepavyko 121: $IN"
else
  	echo "Pavyko 121: $IN"
  	KLAIDA=$((KLAIDA + 1))
fi

IN=$(./failai/kaina.sh )
if [[ IN == $0 ]]
	echo "Nepavyko tuscias: $IN"
else
  	echo "Pavyko tuscias: $IN"
  	KLAIDA=$((KLAIDA + 1))
# --- final verdict ---
if [[ $KLAIDA -eq 0 ]]; then
  	echo "Kainos patikros pavyko"
fi
[[ $KLAIDA -eq 0 ]]

# VISKAS VEIKIA ANT MANO KOMPIUTERIO :)
