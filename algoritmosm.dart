import 'dart:io';
import 'dart:math';

void main() {
  int opcion = 0;

  while (opcion != 6) {
    print("MENÚ");
    print("1. Distancia ");
    print("2.Planilla");
    print("3. Hipotenusa");
    print("4. Celsius a Fahrenheit");
    print("5. Fibonacci");
    print("6. Salir");

    print("Digite una opción: ");
    opcion = int.parse(stdin.readLineSync()!);

    switch (opcion) {
      case 1:
        print("EJERCICIO 1");

        print("Ingrese la velocidad (m/s): ");
        double v = double.parse(stdin.readLineSync()!);

          print("Ingrese el tiempo (s): ");
          double t = double.parse(stdin.readLineSync()!);

        double d = v * t;

        print("La distancia recorrida es: $d metros");
        break;

      case 2:
        print("EJERCICIO 2");

        print("Ingrese el nombre del empleado: ");
        String nombre = stdin.readLineSync()!;

        print("Ingrese las horas laboradas: ");
        double horas = double.parse(stdin.readLineSync()!);

        print("Ingrese la tarifa por hora: ");
        double tarifa = double.parse(stdin.readLineSync()!);

        double total = horas * tarifa;

        print("Empleado: $nombre");
        print("Horas: $horas");
        print("Total devengado: $total");
        break;

      case 3:
        print("EJERCICIO 3");

        print("Ingrese el cateto A: ");
        double a = double.parse(stdin.readLineSync()!);

        print("Ingrese el cateto B: ");
        double b = double.parse(stdin.readLineSync()!);

        double h = sqrt(pow(a, 2) + pow(b, 2));

        print("La hipotenusa es: $h");
        break;

      case 4:
        print("EJERCICIO 4");

        print("Ingrese la temperatura en Celsius: ");
        double c = double.parse(stdin.readLineSync()!);

        double f = (c * 1.8) + 32;

        print("Temperatura en Fahrenheit: $f");
        break;

      case 5:
        print("EJERCICIO 5");

        int k = 1;
        int w = 1;

        print("Serie de Fibonacci:");

        print(k);
        print(w);

        int siguiente = k + w;

        while (siguiente <= 100) {
          print(siguiente);
          k = w;
          w = siguiente;
          siguiente = k + w;
        }

        break;

      case 6:
        print("Programa finalizado.");
        break;

      default:
        print("Opción no válida.");
    }
  }
}