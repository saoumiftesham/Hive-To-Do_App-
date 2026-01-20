import 'package:flutter/material.dart';

class ToDoTile extends StatelessWidget {
  final String taskName;
  final bool taskCompleted;
  Function(bool?)? onChanged;

  ToDoTile({
    super.key,
    required this.taskName,
    required this.taskCompleted,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      child: Container(
        padding: EdgeInsets.all(25),
        child: Row(
          children: [
            //checkbox
            //task name
            ),
        ),
      ),
    );
  }
}
