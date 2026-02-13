import 'package:da/da.dart' as da;
import 'dart:io';
import 'dart:math';

void main(List<String> arguments) {
 
      stdout.write('Введите первое число: ');
      String? input = stdin.readLineSync();
      double num1 = double.parse(input!);
      
      stdout.write('Введите операцию: ');
      String? operation = stdin.readLineSync();

      
      stdout.write('Введите второе число: ');
      String? input2 = stdin.readLineSync();
      double num2 = double.parse(input2!);
      
      switch (operation) {
        case '+':
          print(num1 + num2);
          break;
        case '-':
          print(num1 - num2);
          break;
        case '*':
          print(num1 * num2);
          break;
        case '/':
          if (num2 != 0) {
            print(num1 / num2);
          } else {
            print('Ошибка: деление на ноль!');
          }
          break;
        case '~/':
          if (num2 != 0) {
            print(num1 ~/ num2);
          } else {
            print('Ошибка: деление на ноль!');
          }
          break;
          case 'pow()':
          print(pow(num1, num2));
          break;
        case '%':
          if (num2 != 0) {
            print(num1 % num2);
          } else {
            print('Ошибка: деление на ноль!');
          }
          break;
        
        
        case '==':
          print(num1 == num2);
          break;
        case '!=':
          print(num1 != num2);
          break;
        case '>':
          print(num1 > num2);
          break;
        case '<':
          print(num1 < num2);
          break;
        case '>=':
          print(num1 >= num2);
          break;
        case '<=':
          print(num1 <= num2);
          break;
          
        default:
          print('Неизвестная операция: $operation');
      }
    
  }