package com.facebook.fixie.fixes.acodec;

import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public class ACodecFixer$NativeImpl {
    static {
        SoLoader.loadLibrary("acodechooks_jni");
    }

    public static native boolean install(boolean z);
}
