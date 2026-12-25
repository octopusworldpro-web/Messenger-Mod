package com.facebook.mantle.messenger;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.models.ModelLoader;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes5.dex */
public final class MessengerMantle {
    public static final MessengerMantle $redex_init_class = null;
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mantle");
    }

    public static final native HybridData initHybrid(Object obj, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, String str, ModelLoader modelLoader);

    private final native SettableFuture nativeRunMantleWithConfigStr(String str, String str2, ImmutableMap immutableMap);

    public final ListenableFuture runMantleWithConfigStr(String str, String str2, ImmutableMap immutableMap) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(immutableMap, 2);
        return nativeRunMantleWithConfigStr(str, str2, immutableMap);
    }
}
