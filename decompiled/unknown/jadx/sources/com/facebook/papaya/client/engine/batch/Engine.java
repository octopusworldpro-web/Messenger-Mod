package com.facebook.papaya.client.engine.batch;

import android.content.Context;
import com.facebook.jni.HybridClassBase;
import com.facebook.papaya.client.transport.batch.ITransport;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public abstract class Engine extends HybridClassBase {
    static {
        SoLoader.loadLibrary("papaya-batch-engine");
    }

    private final native void initHybrid(ScheduledExecutorService scheduledExecutorService, String str, Set set, String str2, ImmutableMap immutableMap, ITransport iTransport, Context context, String str3, String str4);

    private final native SettableFuture nativeRun();

    private final native void nativeStop();
}
