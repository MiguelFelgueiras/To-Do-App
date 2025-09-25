import 'package:flutter/material.dart';
import 'package:todo_app_new/task.dart';

class TaskTile extends StatefulWidget {
  final Task task;

  const TaskTile({super.key, required this.task});

  @override
  State<TaskTile> createState() => _TaskTileState();
}

class _TaskTileState extends State<TaskTile> {
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [CheckboxListTile(value: value, onChanged: onChanged)],
    );
  }
}
