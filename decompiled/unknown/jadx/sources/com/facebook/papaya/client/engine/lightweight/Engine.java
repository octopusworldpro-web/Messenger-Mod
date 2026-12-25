package com.facebook.papaya.client.engine.lightweight;

import android.content.Context;
import com.facebook.jni.HybridClassBase;
import com.facebook.papaya.client.model_loader.IModelLoader;
import com.facebook.papaya.client.transport.ITransport;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class Engine extends HybridClassBase {
    public static final Engine $redex_init_class = null;

    static {
        SoLoader.loadLibrary("papaya-lightweight-engine");
    }

    public Engine(ScheduledExecutorService scheduledExecutorService, String str, ImmutableMap immutableMap, ITransport iTransport, Context context, String str2, String str3, IModelLoader iModelLoader, ImmutableSet immutableSet) {
        initHybrid(scheduledExecutorService, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, immutableMap, iTransport, context, str2, str3, null, immutableSet);
    }

    private final native void initHybrid(ScheduledExecutorService scheduledExecutorService, String str, ImmutableMap immutableMap, ITransport iTransport, Context context, String str2, String str3, IModelLoader iModelLoader, Set set);

    private final native SettableFuture nativeRun();

    private final native void nativeStop();

    public final ListenableFuture run() {
        return nativeRun();
    }
}
