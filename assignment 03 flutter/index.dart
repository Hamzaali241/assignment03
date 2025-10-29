
// Question no 1
void main() {
  List<String> names = ['Hamza', 'Ali', 'Ahmed', 'Sara', 'Ayesha'];


  print('List of Names:');
  for (String name in names) {
    print(name);
  }

// Question no 2

 var days = ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday', 'Sunday'];
  print('print days name');
  print(days[6]); // prints Sunday


// Question no 3
  var student = ['Hamza', '10th', '23', 'A+', '92%'];

  print(student);

// Question no 4

  var numbers = [5, 10, 2, 8, 15, 3];

  var smallest = numbers[0];
  var greatest = numbers[0];

  for (var n in numbers) {
    if (n < smallest) {
      smallest = n;
    }
    if (n > greatest) {
      greatest = n;
    }
  }

  print('Smallest number: $smallest');
  print('Greatest number: $greatest');

// Question no 5

  var num = [4, 9, 2, 15, 7, 1];

  var max = num[0];

  for (var n in num) {
    if (n > max) {
      max = n;
    }
  }

  print('Maximum value: $max');

// Question no 6


  var name = ['Ali', 'Hamza', 'Sara', 'Ayesha'];

  var reversedNames = name.reversed.toList();

  print('Original List: $name');
  print('Reversed List: $reversedNames');


// Question no 7


  var numb = [5, -3, 10, -7, 8, -1];

  var positive = numb.where((n) => n > 0);

  print(positive.toList());




// Question no 8

  var usersEligibility = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];

  usersEligibility.remove('eligible');

  print(usersEligibility);





}


