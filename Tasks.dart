                      //Task 1 (SWAPPING WITH THIRD VARIABLE)

// void main() {
//   int a =5, b = 10;
//   int c = a;
//   a = b;
//   b = c;
//   print('a = $a,b = $b');
//   }
  
//***************************************************************************** */

                      //Task 2 (SWAPPING WITHOUT THIRD VARIABLE)
// void main() {
//   int a = 5, b = 10;
//   a = a+b;
//   b = a-b;
//   a = a-b;
//   print('Swapped without third variable: a = $a, b = $b'); 
// }
 

 //*****************************************************************************

                      //Task 3 (CONVERT FEET TO METERS & METERS TO KILOMETERS)
// void main() {
//   double feet = 100;
//   double meters = feet * 0.3048;
//   print('$feet feet is equal to $meters meters');
// //NOW meters to kilometers
//   double distanceM = 2500;
//   double kilometers = distanceM / 1000;
//   print('$distanceM meters is equal to $kilometers kilometers');
// }
//*****************************************************************************
                    //TASK 4 (convert total days into years, weeks, and days.)
// import 'dart:io';

// void main() {
//   print('Enter total number of days:');
  
//   String? input = stdin.readLineSync();
//   int totalDays = int.parse(input!);

//   int years = totalDays ~/ 365;
//   int remainingDays = totalDays % 365;

//   int weeks = remainingDays ~/ 7;
//   int days = remainingDays % 7;

//   print('Years: $years');
//   print('Weeks: $weeks');
//   print('Days:  $days');
// }

//*****************************************************************************
              //TASK 5 (a) Check if both numbers are even, if so, print their sum.)
// import 'dart:io';
// void main(){
//     print('Enter first number:');
//     int num1 = int.parse(stdin.readLineSync()!);
//     print('Enter second number:');
//     int num2 = int.parse(stdin.readLineSync()!);
    
//     if (num1 % 2 == 0 && num2 % 2 == 0 ) {
//         int sum = num1 + num2;
//         print('both numbers are even');
//         print('sum is : $sum');
//     }
//     else {
//         print('both numbers are not even');
//     }
//     }
 //*****************************************************************************

              //TASK 5 (b) Check if both numbers are odd, if so, print their product.)
// import 'dart:io';
// void main(){
//     print('Enter First Number:');
//     int num1 = int.parse(stdin.readLineSync()!);
//     print('Enter Second Number:');
//     int num2 = int.parse(stdin.readLineSync()!);
//     if (num1 % 2 != 0 && num2 %2 !=0 ) {
//         int product = num1 * num2; 
//         print ('both numbers are odd');
//         print ('product is : $product');
//     }
//     else{
//         print('both numbers are not odd');
//     }
// }

//*****************************************************************************

              //TASK 5 c) If one number is even and the other is odd, print the difference (larger number minus the smaller number).
// import 'dart:io';
// void main() {
//   print('Enter first number:');
//   int num1 = int.parse(stdin.readLineSync()!);
//   print('Enter second number:');
//   int num2 = int.parse(stdin.readLineSync()!);
//   if ((num1%2 == 0 && num2%2!= 0) || (num1%2 != 0 && num2%2 == 0)) {    
//     int difference;
//     if (num1 > num2) {
//       difference=num1-num2;
//     } else {
//       difference=num2-num1;
//     }
//     print('One number is even and the other is odd');
//     print('Difference is: $difference');
//   } else {
//     print('Condition not satisfied');
//   }
// }

//*****************************************************************************

              //TASK 5 (d) If both numbers are equal, print their squares.
// import 'dart:io';

// void main() {
//   print('Enter first number:');
//   int num1 = int.parse(stdin.readLineSync()!);
//   print('Enter second number:');
//   int num2 = int.parse(stdin.readLineSync()!);
//   if (num1 == num2) {
//     int square1 = num1 * num1;
//     int square2 = num2 * num2;
//     print('Both numbers are equal');
//     print('Square of first number: $square1');
//     print('Square of second number: $square2');
//   } else {
//     print('Numbers are not equal');
//   }
// }

//*****************************************************************************

    //TASK 6 (takes three numbers from the user and finds the largest among them. Print the largest number.)
// import 'dart:io';
// void main() {
//   print('Enter first number:');
//   int num1 = int.parse(stdin.readLineSync()!);
//   print('Enter second number:');
//   int num2 = int.parse(stdin.readLineSync()!);
//   print('Enter third number:');
//   int num3 = int.parse(stdin.readLineSync()!);

//   int largest;
//   if (num1 >= num2 && num1 >= num3) {
//     largest = num1;
//   } 
//   else if (num2 >= num1 && num2 >= num3) {
//     largest = num2;
//   } 
//   else {
//     largest = num3;
//   }
//   print('Largest number is: $largest');
// }

//*****************************************************************************
        //TASK 7 (Positive, Negative, or Zero)
// import 'dart:io';
// void main() {
//   print('Enter a number:');
//   int num = int.parse(stdin.readLineSync()!);

//   if (num > 0) {
//     print('Positive');
//   } 
//   else if (num < 0) {
//     print('Negative');
//   } 
//   else {
//     print('Zero');
//   }
// }
//*****************************************************************************
                    //Task 8 (Check Vowel or Consonant)
// import 'dart:io';
// void main(){
//     print('Enter a character:');
//     String ch = stdin.readLineSync()!;

//     if(ch=='a' || ch=='e' || ch=='i' || ch=='o'|| ch=='u')
//     {
//         print('Vowel');
// }
// else{
//     print('Consonant');
// }
// }
//*****************************************************************************
                //Task 9 (Sum of all odd numbers)
// import 'dart:io';
// void main() {
//   print('Enter a number:');
//   int num = int.parse(stdin.readLineSync()!);
//   int sum = 0;
//   for (int i = 1; i <= num; i++) {
//     if (i % 2 != 0) {   
//       sum = sum + i;
//     }
//   }
//   print('Sum of all odd numbers up to $num is: $sum');
// }
//*****************************************************************************
                //Task 10 (Multiplication Table)
// import 'dart:io';
// void main() {
//   print('Enter a positive number:');
//   int num = int.parse(stdin.readLineSync()!);

//   if (num > 0) {
//     for (int i = 1; i <= 10; i++) {
//       print('$num x $i =${num * i}');
//     }
//   } else {
//     print('Please enter a positive number.');
//   }
// }
//*****************************************************************************
            //Task 11 (Factorial of a Number)
// import 'dart:io';
// void main() {
//   print('Enter a number:');
//   int num = int.parse(stdin.readLineSync()!);
//   int factorial = 1;

//   if (num < 0) {
//     print('Factorial is not defined for negative numbers.');
//   } else {
//     for (int i = 1; i <= num; i++) {
//       factorial = factorial * i;
//     }
//     print('Factorial of $num is: $factorial');
//   }
// }
//*****************************************************************************
            //Task 12 (Power of a Number)
// import 'dart:io';
// void main() {
//   print('Enter base number:');
//   int base = int.parse(stdin.readLineSync()!);
//   print('Enter exponent (power):');
//   int exponent = int.parse(stdin.readLineSync()!);
//   int result = 1;
//   for (int i = 1; i <= exponent; i++) {
//     result = result * base;
//   }
//   print('$base raised to the power $exponent is: $result');
// }

//*****************************************************************************
            //TASK 13 (Sum of n numbers)
// import 'dart:io';
// void main() {
//   print('How many numbers do you want to enter?');
//   int n = int.parse(stdin.readLineSync()!);
//   int sum = 0;
//   for (int i = 1; i <= n; i++) {
//     print('Enter number $i:');
//     int num = int.parse(stdin.readLineSync()!);
//     sum = sum + num;
//   }
//   print('Sum of all numbers is: $sum');
// }
//*****************************************************************************
                //TASK 14 ( Positive even or odd numbers )
// import 'dart:io';
// void main() {
//   print('Enter a positive number:');
//   int num = int.parse(stdin.readLineSync()!);

//   if (num <= 0) {
//     print('Please enter a positive number.');
//   } else if (num % 2 == 0) {
//     print('$num is an Even number');
//   } else {
//     print('$num is an Odd number');
//   }
// }
//*****************************************************************************
        //Task 15 (15) Use the ternary operator to generate a custom greeting based on the time of the day.)
import 'dart:io';
void main() {
  print('Enter the hour of the day (0-23):');
  int hour = int.parse(stdin.readLineSync()!);
  String greeting = (hour >= 5 && hour < 12)
      ? 'Good Morning!'
      : (hour >= 12 && hour < 17)
          ? 'Good Afternoon!'
          : (hour >= 17 && hour < 21)
              ? 'Good Evening!'
              : 'Good Night!';
  print(greeting);
}