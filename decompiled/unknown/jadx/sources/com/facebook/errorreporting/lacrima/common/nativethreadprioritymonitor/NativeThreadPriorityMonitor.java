package com.facebook.errorreporting.lacrima.common.nativethreadprioritymonitor;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class NativeThreadPriorityMonitor {
    public static final NativeThreadPriorityMonitor INSTANCE = new NativeThreadPriorityMonitor();

    public static final native void registerMonitor();

    static {
        SoLoader.loadLibrary("native_threadprioritymonitor");
    }
}
