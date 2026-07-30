import 'dart:ffi';
import 'dart:io';


// void main() {
//   int score = 85;

//   if (score >= 75){
//     print('passed');
//   } else {
//     print('failed');
//   }

//   for (int i = 1; i <=3; i++) {
//     print('count: $i');
//   }
// }

// import 'dart:io';
// void main() {
//       print('Enter number:');
//       int? input = stdin.();

//       if( input > = 0){
//         print('');
//       }
// }
// void main() {
//   print(add(4, 6));
// }

// void main() {
//   List<String> fruits = ['Apple', 'Banana', 'Mango'];
//   Set<int> numbers = {1, 2, 3, 4, 5};
//   Map<String, int> grades = {'math': 90, 'science': 95};

//   print(fruits(0));
//   print(numbers);
//   print(grades['math']);

// }

// void main () {
//   List<String> name = ['Koy', 'Marsman', 'JIro'];

//   print(name[2]);
// }


// class Students {
//   String name;
//   int age;

//   Students(this.name, this.age);

//   void introduce () {
//     print('My name is $name and I am $age years old');
//   }
// }

// void main() {
//   Students s1 = Students('koy', 21);
//   s1.introduce();
// }

// class Car {
//   String model;
//   int year;

//   Car(this.model, this.year);

//   void introduce () {
//     print('This $model release year $year');
//   }
// }

// void main() {
//   Car c1 = Car('SUBARU 550 horse power', 2023);
//   c1.introduce();
// }


class Bird {
  void swim() {
    print('wititiw');
  }
}

class Fly extends Bird {
  void fly() {
    print('flying!!');  
  }
}

void main() {
  Fly fly = Fly();
  fly.swim();
  fly.fly();
}
