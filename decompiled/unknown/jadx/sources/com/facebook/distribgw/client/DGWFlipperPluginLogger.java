package com.facebook.distribgw.client;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class DGWFlipperPluginLogger {
    static {
        SoLoader.loadLibrary("distribgw-jni");
    }

    public static native boolean nativeIsFlipperEnabled();

    public static native void nativeLogEvent(String str, String str2);
}
