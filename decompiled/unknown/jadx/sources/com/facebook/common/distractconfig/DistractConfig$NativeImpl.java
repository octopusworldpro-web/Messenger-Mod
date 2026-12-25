package com.facebook.common.distractconfig;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class DistractConfig$NativeImpl {
    public static final DistractConfig$NativeImpl INSTANCE = new DistractConfig$NativeImpl();

    public static final native void configureDistractBlockingNative(String str, String str2);

    static {
        SoLoader.loadLibrary("distract-config");
    }
}
