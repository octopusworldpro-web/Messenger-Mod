package com.facebook.pando.primaryexecution.cache;

import X.AbstractC213719y;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class PandoCacheTimeoutService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-cache-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PandoCacheTimeoutService(PandoPrimaryExecution pandoPrimaryExecution, PandoResponseCache pandoResponseCache, ScheduledExecutorService scheduledExecutorService) {
        super(initHybridData(pandoPrimaryExecution, pandoResponseCache, scheduledExecutorService));
        AbstractC213719y.A1G(pandoPrimaryExecution, pandoResponseCache, scheduledExecutorService);
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, PandoResponseCache pandoResponseCache, ScheduledExecutorService scheduledExecutorService);
}
