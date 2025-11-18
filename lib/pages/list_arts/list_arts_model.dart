import '/components/nav_bar_music/nav_bar_music_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'list_arts_widget.dart' show ListArtsWidget;
import 'package:flutter/material.dart';

class ListArtsModel extends FlutterFlowModel<ListArtsWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for NavBarMusic component.
  late NavBarMusicModel navBarMusicModel;

  @override
  void initState(BuildContext context) {
    navBarMusicModel = createModel(context, () => NavBarMusicModel());
  }

  @override
  void dispose() {
    navBarMusicModel.dispose();
  }
}
