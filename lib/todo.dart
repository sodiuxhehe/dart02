class Todo {
  static int _counter = 0;

  final int id;
  String title;
  bool isDone;

  Todo({required this.title})
      : id = ++_counter,
        isDone = false;

  void complete() {
    isDone = true;
  }

  String get statusText => isDone ? '[x]' : '[ ]';

  @override
  String toString() => '$statusText $id. $title';
}