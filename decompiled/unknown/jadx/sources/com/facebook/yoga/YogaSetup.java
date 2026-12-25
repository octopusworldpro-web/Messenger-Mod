package com.facebook.yoga;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public class YogaSetup {
    static {
        SoLoader.loadLibrary("yoga_internal");
    }

    public static long getLithoConfig() {
        return 0L;
    }

    public static native void jni_resetCounters();
}
