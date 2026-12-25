package com.facebook.papaya.log;

import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public class Log {
    static {
        SoLoader.loadLibrary("papaya-log");
    }

    public static native void nativeAddLogSink(String str, int i, LogSink logSink);

    public static native void nativeRemoveLogSink(String str);
}
