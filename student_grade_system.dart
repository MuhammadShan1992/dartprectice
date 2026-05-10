class StudentModel {
  int roollNumber;
  String name;
  int age;
  String grade;
  ClassModel standard;
  StudentModel({
    required this.roollNumber,
    required this.name,
    required this.age,
    required this.grade,
    required this.standard,
  });
}

class ClassModel {
  String className;
  List<SubjectModel> subjects;
  ClassModel({
    required this.className, 
    required this.subjects
  });
}

class SubjectModel {
  String subjectName;
  int totalMarks;
  int passingMarks;
  SubjectModel({
    required this.subjectName,
    required this.passingMarks,
    required this.totalMarks,
  });
}

void main() {
  
}
