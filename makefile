all: README.md

README.md: guessinggame.sh
	echo	"# Projet Guessing Game" > README.md
	echo	"\n**Date et heure d'exécution** : $$(date)" >> README.md
	echo	"\n**Nombre de lignes dans guessinggame.sh** : $$(wc -l < guessinggame.sh)" >> README.md

clean:
	rm README.md
