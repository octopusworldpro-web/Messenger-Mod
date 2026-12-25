package com.facebook.msys.mci;

import X.C1RW;
import X.C23231Io;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class JsonSerialization {
    public static final JsonSerialization INSTANCE = new JsonSerialization();
    public static boolean initialized;

    static {
        synchronized (C1RW.class) {
            if (!C1RW.A00) {
                SoLoader.loadLibrary("msysjniinfrajsonserialization");
                C1RW.A00 = true;
            }
        }
    }

    public static final boolean isMCPEnabledForJsonSerialization() {
        return C23231Io.A00(12);
    }

    public static final native void nativeInitialize();
}
