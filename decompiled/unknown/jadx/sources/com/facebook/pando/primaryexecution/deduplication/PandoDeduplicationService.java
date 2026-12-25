package com.facebook.pando.primaryexecution.deduplication;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoDeduplicationService extends PandoPrimaryExecution {
    public static final PandoDeduplicationService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-client-deduplication-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, String str);
}
