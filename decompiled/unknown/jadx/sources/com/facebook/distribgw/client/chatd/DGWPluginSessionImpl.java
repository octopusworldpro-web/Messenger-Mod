package com.facebook.distribgw.client.chatd;

import com.facebook.distribgw.client.DGWClient;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class DGWPluginSessionImpl {
    public static final AtomicBoolean isRegistered = new AtomicBoolean(false);

    static {
        SoLoader.loadLibrary("chatddgw-jni");
    }

    public static final native void registerSessionNative(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService, String str, DGWPluginSessionConfig dGWPluginSessionConfig);
}
