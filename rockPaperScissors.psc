Algoritmo rockPaperScissors
	// 0= piedra
	// 1= papel
	// 2= tijeras
	Definir playerTurn, pcTurn Como Entero
	Escribir "Ingrese su jugada"
	Escribir "0 = piedra, 1 = papel, 2 = tijeras"
	Leer playerTurn
	
	pcTurn = azar(2)
	Segun playerTurn
		Si playerTurn == pcTurn Entonces
			Escribir "Es un empate ",jugador, "vs ", servidor
		SiNo
			Segun pcTurn Hacer
				1. :
					Si servidor = 2 Entonces
						Escribir "El ganador es servidor"
						Escribir "Piedra vs Papel"
					SiNo
						Escribir "El ganador es jugador"
						Escribir "Piedra vs Tijera"
					Fin Si
				2. :
					Si servidor = 3 Entonces
						Escribir "El ganador es servidor"
						Escribir "Papel vs Tijera"
					SiNo
						Escribir "El ganador es jugador"
						Escribir "Papel vs Piedra"
					Fin Si
				3. :
					Si servidor = 1 Entonces
						Escribir "El ganador es servidor"
						Escribir "Tijera vs Piedra"
					SiNo
						Escribir "El ganador es jugador"
						Escribir "Tijera vs Papel"
					Fin Si
				De Otro Modo:
			Fin Segun
		Fin Si
		FinSegun 
FinAlgoritmo
