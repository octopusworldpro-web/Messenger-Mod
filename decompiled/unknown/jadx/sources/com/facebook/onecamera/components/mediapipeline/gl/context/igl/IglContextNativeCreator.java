package com.facebook.onecamera.components.mediapipeline.gl.context.igl;

import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class IglContextNativeCreator {
    static {
        SoLoader.loadLibrary("mediapipeline-igl-context");
    }

    public native IglContext create();
}
