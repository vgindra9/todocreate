import '/flutter_flow/flutter_flow_util.dart';
import 'todo_list_widget.dart' show TodoListWidget;
import 'package:flutter/material.dart';

class TodoListModel extends FlutterFlowModel<TodoListWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController?.dispose();
  }
}
