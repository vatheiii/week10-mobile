import 'package:flutter/material.dart';

class ExpensesForm extends StatelessWidget {
  const new({super.key});

  void onCancel(BuildContext context) {
    Navigator.pop(context);
  }

  void onAdd() {}

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Text("Add an expense", style: TextStyle(fontSize: 20)),
            Spacer(),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(onPressed:  () => onCancel(context), child: Text("CANCEL")),
                ElevatedButton(onPressed: () => Navigator.pop(context), child: Text("ADD")),
              ],
            ),
          ],
        ),
      ),
    );
  }
}