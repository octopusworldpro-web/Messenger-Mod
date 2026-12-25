package com.facebook.common.earlystartupperf;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class Odex {
    public static final Odex INSTANCE = new Odex();

    public static final native int getOdexSize(boolean z);

    static {
        SoLoader.loadLibrary("earlystartupperf-jni");
    }
}
