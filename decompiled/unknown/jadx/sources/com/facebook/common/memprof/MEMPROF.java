package com.facebook.common.memprof;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class MEMPROF {
    static {
        SoLoader.loadLibrary("memprof_utils_jni");
    }

    public static final native byte[] dumpProfileRawData(String str);

    public static final native void resetProfileRawData();
}
