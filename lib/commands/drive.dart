// Copyright 2023 Sony Group Corporation. All rights reserved.
// Copyright 2020 Samsung Electronics Co., Ltd. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:flutter_tools/src/commands/drive.dart';

import '../elinux_cache.dart';
import '../elinux_plugins.dart';

class ELinuxDriveCommand extends DriveCommand with ELinuxExtension, ELinuxRequiredArtifacts {
  ELinuxDriveCommand({
    required super.buildSystem,
    required super.buildTargets,
    required super.toolContext,
    super.verboseHelp,
  });
}
