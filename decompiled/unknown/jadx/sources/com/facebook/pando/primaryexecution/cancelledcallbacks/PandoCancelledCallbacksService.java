package com.facebook.pando.primaryexecution.cancelledcallbacks;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoCancelledCallbacksService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-cancelledcallbacks-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution);
}
