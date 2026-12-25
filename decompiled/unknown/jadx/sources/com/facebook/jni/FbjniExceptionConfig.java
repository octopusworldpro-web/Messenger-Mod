package com.facebook.jni;

import X.C13180o9;

/* loaded from: classes.dex */
public class FbjniExceptionConfig {
    public static native void setFixReleaseThrowableLeak(boolean z);

    static {
        C13180o9.loadLibrary("fbjni");
    }
}
