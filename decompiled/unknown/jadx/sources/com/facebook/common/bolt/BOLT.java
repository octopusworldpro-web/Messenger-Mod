package com.facebook.common.bolt;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class BOLT {
    static {
        SoLoader.loadLibrary("bolt_utils_jni");
    }

    public static final native byte[] dumpProfileRawDataToFiles(String str);

    public static final native void resetProfileCounters();
}
