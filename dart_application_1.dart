/*void main() {
  //Task one
  String name = "Ragab";
  int age = 20;
  String country = "Egypt";
  String state = "Student";
  print(" My Name: $name");
  print("My Age: $age");
  print(" My Country: $country");
  print("My State: $state");
  //Task two
  String favPrograming = "Java";
  String favColer = "Blue";
  int favNumber = 7;
  String favFood = "Fish ";
  print("  My favorite programming language is : $favPrograming");
  print(" favorite Coler is : $favColer");
  print(" favorite Number is : $favNumber");
  print(" favorite Food is : $favFood");
  //Task three
  int num1 = 120;
  int num2 = 100;
  int sum = num1 + num2;
  int sub = num1 - num2;
  int muit = num1 * num2;
  double div = num1 / num2;
  print(sum);
  print(sub);
  print(muit);
  print(div);
  // Four Task
  String productName = "Mango";
  double price = 1.2;
  int quantity = 100;
  String availability = "Yes";
  double toatalPrice = price * quantity;
  print("Product: $productName");
  print("Price: $price");
  print("Quantity: $quantity");
  print("Availability: $availability");
  print("Total Price: $toatalPrice");
  //Task Five
  String studentName = "Ragab Zayton";
  double MathGrade = 90.6;
  double EnglishGrade = 89.70;
  double ProgrammingGrade = 99.85;
  String attendanceStatus = "Attende";
  double sumGrade = 90.6 + 89.70 + 99.85;
  double average = sum / 3;
  print(average);
}
*/
/*
//if 
void main() {
  int grad = 100;
  if (grad >= 85) {
    print(" $grad A");
  } else if (grad >= 75) {
    print("B");
  } else if (grad >= 65) {
    print("C");
  } else if (grad == 50) {
    print("E");
  } else {
    print("Faild");
  }
}
*/
/*
//Switch
void main() {
  int month = 1;
  switch (month) {
    case 1:
      print("jan");
    case 2:
      print("feb");
    case 4:
      print("Apr");
    case 6:
      print("jun");
    default:
      print("invalid");
  }
  /*  List<int> z = [100, 200, 50, 60, 750];
  z.add(70);
  z.insert(2, 65);
  print(z);
  z.remove(200);
  print(z);
  int sum = 0;
  for (int i = 0; i < z.length; i++) {
    sum += z[i];
  }
  print(sum);*/
}
*/ /*
//Task ONE
void main() {
  int num = 0;
  if (num > 0) {
    print("$num is Positive");
  } else if (num < 0) {
    print("$num is Negative");
  } else {
    print("Number = = Zeroooo");
  }
  //Task Two
  int R = 50;
  if (R % 2 == 0) {
    print("The num $R is Even");
  } else {
    print("The num $R is Odd");
  }

  //Task Three

  int Grade = 97;
  if (Grade > 100 || Grade < 0) {
    print("Invilad Grade");

    return;
  }
  if (Grade >= 90 && Grade <= 100) {
    print("Excellent");
  } else if (Grade >= 80 && Grade <= 89) {
    print("Very Good");
  } else if (Grade >= 70 && Grade <= 79) {
    print("Good ");
  } else if (Grade >= 50 && Grade <= 59) {
    print("Pass");
  } else {
    print("Faaaaaaaail");
  }}
*/

//Task Four
void main() {
  int num1 = 30;
  int num2 = 80;
  String opearation = "+";

  switch (opearation) {
    case "+":
      print("The sum of $num1 + $num2 = ${num1 + num2}");
      break;

    case "-":
      print("The result = ${num1 - num2}");
      break;

    case "*":
      print("The result = ${num1 * num2}");
      break;

    case "/":
      print("The result = ${num1 / num2}");
      break;

    default:
      print("Invalid Operator");
  }
}
