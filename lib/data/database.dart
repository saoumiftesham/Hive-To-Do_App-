import 'package:hive/hive.dart';

class ToDoDataBase{
  //list of to_do tasks
  List toDoList =[];

  //reference our box
  final _mybox = Hive.box('mybox');

  //run this method if this is the 1s time ever opeing this app
  void createInitialData(){
    toDoList = [
      ['Make Tutorial',false],
      ['Do Exercise',false],
    ];
  }

  //load the data  from database
  void loadData(){
    toDoList = _mybox.get("TODOLIST");
  }

  // update the database
  void updateDataBase(){
    _mybox.put("TODOLIST", toDoList);
  }
}