import 'dart:io';
import 'dart:math';

//1
void main() {
  print("Adj meg egy egész számot: ");
  int number = int.parse(stdin.readLineSync()!);
  if (number % 2 == 0) {
    print("A megadott szám páros");
  } else
    print("A megadott szám páratlan");

  switch (number) {
    case 1:
      print("Elégtelen");
    case 2:
      print("Elégséges");
    case 3:
      print("Közpes");
    case 4:
      print("Jó");
    case 5:
      print("Jeles");
    default:
      print("Nem értelmezhető");
  }

  if (number == 1) {
    print("Elégtelen");
  } else if (number == 2) {
    print("Elégséges");
  } else if (number == 3) {
    print("Közepes");
  } else if (number == 4) {
    print("Jó");
  } else if (number == 5) {
    print("Jeles");
  }

  assert(number < 1 || number > 5, "Hibás szám");
}

// //2
// void main() {
//   print("2. feladat");
//   print("Első szám: ");
//   int number1 = int.parse(stdin.readLineSync()!);
//   print("Második szám: ");
//   int number2 = int.parse(stdin.readLineSync()!);
//   int max = (number1 > number2) ? number1 : number2;
//   int kulonb = (max == number1) ? number1 - number2 : number2 - number1;
//   print("A nagyobb szám:  ${max}, a különbségük: ${kulonb} ");
// }

// //3
// void main() {
//   print("3. feladat");
//   print("Adjon meg egy számot: ");
//   int number = int.parse(stdin.readLineSync()!);
//   if (number % 2 == 0) {
//     print("A megadott szám páros");
//   } else
//     print("A megadott szám páratlan");

//   if (number == 0) {
//     print("A szám nulla");
//   } else if (number < 0) {
//     print("A szám negatív szám");
//   } else {
//     print("A szám pozitív");
//   }

//   int negyszetCheck = sqrt(number.abs()).floor() * sqrt(number.abs()).floor();
//   if (number.abs() == negyszetCheck) {
//     print("A szám négyzetszám");
//   } else {
//     print("Nem négyzetszám");
//   }
// }

// //4
// void main() {
//   print("4. feladat");
//   print("Adja meg a dolgozat összpontszámát: ");
//   int osszPont = int.parse(stdin.readLineSync()!);

//   print("Adja meg a dolgozatban elért pontszámát: ");
//   int elertPont = int.parse(stdin.readLineSync()!);

//   double szazalek = elertPont / osszPont * 100;

//   if (szazalek < 0 || szazalek > 100) {
//     print("Hibás adat");
//   } else if (szazalek >= 0 && szazalek < 50) {
//     print("Jegy: F");
//   } else if (szazalek >= 50 && szazalek < 60) {
//     print("Jegy: E");
//   } else if (szazalek >= 60 && szazalek < 70) {
//     print("Jegy: D");
//   } else if (szazalek >= 70 && szazalek < 80) {
//     print("Jegy: C");
//   } else if (szazalek >= 80 && szazalek < 90) {
//     print("Jegy: B");
//   } else if (szazalek >= 90 && szazalek <= 100) {
//     print("Jegy: A");
//   }
// }

