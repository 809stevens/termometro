Proceso termometro
	definir temperatura Como entero;
	Definir respuesta Como Caracter;
	Repetir
		Escribir "que temperatura tiene la sala";
		Leer temperatura;
		
		si temperatura <= 10 Entonces
			Escribir "temperatura baja";
		SiNo
			si temperatura > 10  Entonces
				Escribir "temperatura normal";
				si temperatura  > 25 Entonces
					Escribir "temperatura normal";
				SiNo 
					si temperatura > 25 Entonces
						Escribir "tempearatura alta";
						Escribir "se recomienda activar el sistema de enfriamiento";
					FinSi
					
				FinSi
				
			FinSi
			
		FinSi
		Escribir "deseas ingresar otra temperatura s/n ";
		Leer respuesta ;
	Hasta Que respuesta = "n"
	Escribir "programa apagado";
FinProceso
