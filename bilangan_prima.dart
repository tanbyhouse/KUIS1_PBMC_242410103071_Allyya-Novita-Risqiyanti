import 'dart:io';

void main(){
  print("===cek apakah bilangan prima===");
  stdout.write('masukkan sebuah bilangan:');
  int n = int.parse(stdin.readLineSync()!);

  if (n < 2) {
    print("$n bukan bilangan prima");
  } else {
    bool isPrima = true;

    for (int i = 2; i < n; i++) {
      if (n % i == 0) {
        isPrima = false;
        break;
      }
    }

    if (isPrima) {
      print('$n adalah bilangan prima');
    } else {
      print('$n bukan bilangan prima');
    }
  }
}