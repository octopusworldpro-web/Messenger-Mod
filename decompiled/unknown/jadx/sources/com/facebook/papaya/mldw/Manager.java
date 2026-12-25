package com.facebook.papaya.mldw;

import X.AnonymousClass001;
import com.facebook.papaya.log.LogSink;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public class Manager {
    public static final Map sHosts;

    static {
        SoLoader.loadLibrary("papaya-mldw");
        sHosts = AnonymousClass001.A14();
    }

    public static synchronized Host getHost(int i) {
        Host host;
        synchronized (Manager.class) {
            host = (Host) AnonymousClass001.A0X(sHosts, i);
        }
        return host;
    }

    public static native void nativeAddLogSink(String str, int i, LogSink logSink);

    public static native SettableFuture nativeCleanup(int i);

    public static native Host nativeRegisterHost(int i, ScheduledExecutorService scheduledExecutorService, String str, ITransport iTransport, ImmutableList immutableList, ISerializer iSerializer);

    public static native void nativeRemoveLogSink(String str);

    public static native void nativeUnregisterHost(int i);

    public static synchronized Host registerHost(int i, ScheduledExecutorService scheduledExecutorService, String str, ITransport iTransport, ImmutableList immutableList) {
        Host host;
        synchronized (Manager.class) {
            try {
                Integer valueOf = Integer.valueOf(i);
                Map map = sHosts;
                if (!map.containsKey(valueOf)) {
                    map.put(valueOf, nativeRegisterHost(i, scheduledExecutorService, str, iTransport, null, null));
                }
                host = (Host) map.get(valueOf);
                host.getClass();
            } finally {
            }
        }
        return host;
    }
}
