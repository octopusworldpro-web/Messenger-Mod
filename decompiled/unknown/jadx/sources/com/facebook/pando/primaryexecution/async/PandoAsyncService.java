package com.facebook.pando.primaryexecution.async;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoAsyncService extends PandoPrimaryExecution {
    public static final PandoAsyncService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-client-async-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PandoAsyncService(PandoPrimaryExecution pandoPrimaryExecution, PandoAsyncManager pandoAsyncManager) {
        super(initHybridData(pandoPrimaryExecution, pandoAsyncManager));
        C65054Vlt.A17(pandoPrimaryExecution, 0);
        C65054Vlt.A17(pandoAsyncManager, 1);
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, PandoAsyncManager pandoAsyncManager);
}
