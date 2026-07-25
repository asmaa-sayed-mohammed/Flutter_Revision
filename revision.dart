

void main() {
  String firstName = "Ahmed";
  String? middleName;
  String? address;
  String lastName = "Ali";
  int age = 19;
  double gpa = 3.9;
  int phoneNumber = 11111111111;
  const String universityName = "Cairo University";
  final String studentId = "20240001";
  final String level = "second level";
  late String fullName;
  middleName ??=  lastName;
  address ??= "Not available";

  if(middleName == lastName){
    fullName = firstName + " " + lastName;
  }else{
    fullName = "$firstName ${middleName} $lastName";
  }
  print("Personal Information:");
  print("=======================");
  print("Name: $fullName");
  print("Age: $age");
  print("Address: $address");
  print("Phone Number: $phoneNumber");
  print("------------------------------------------------------");
  print("Educational Information: ");
  print("=============================");
  print("University: $universityName");
  print("Level: $level");
  print("Student ID: $studentId");
  print("Grade: $gpa");



}
