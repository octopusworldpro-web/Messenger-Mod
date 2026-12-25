package com.facebook.papaya.store;

import X.AnonymousClass001;
import com.facebook.papaya.log.LogSink;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class Manager {
    public static final Manager INSTANCE = new Manager();
    public static final Map stores = AnonymousClass001.A14();

    static {
        SoLoader.loadLibrary("papaya-store");
    }

    public static final native void nativeAddLogSink(String str, int i, LogSink logSink);

    public static final native PapayaStore nativeRegisterStore(String str, ScheduledExecutorService scheduledExecutorService, Map map, String str2, Long l);

    public static final native void nativeRemoveLogSink(String str);

    public static final native void nativeUnregisterStore(String str);
}
