package com.facebook.pando.primaryexecution.analytics;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoAnalyticsService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-analytics-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, int i);
}
