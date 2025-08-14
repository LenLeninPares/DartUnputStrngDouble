import 'dart:io';

void main() {
  print("Insert your weight (kg): ");
  double w = double.parse(stdin.readLineSync()!);

  print("Insert your height (m): ");
  double h = double.parse(stdin.readLineSync()!);
  
  double bmi = w / (h*h);
  print("You bmi is ${bmi}");
  


  if (h <= 0 && w <= 0) {
    print("Invalid");
  } else if  (bmi < 18.5) {
        print("You're underweight");
    } else if (bmi >= 18.5 && bmi < 25) {
        print("You're Normal weight"); 
    } else if (bmi >= 25 && bmi < 30) {
        print ("You're Overweight");
    }else {
        print("obesity");
    }
  }
