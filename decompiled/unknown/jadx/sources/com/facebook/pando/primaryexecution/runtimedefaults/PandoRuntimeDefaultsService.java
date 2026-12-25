package com.facebook.pando.primaryexecution.runtimedefaults;

import com.facebook.jni.HybridData;
import com.facebook.nativeutil.NativeMap;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoRuntimeDefaultsService extends PandoPrimaryExecution {
    public static final PandoRuntimeDefaultsService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-client-runtimedefaults-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, NativeMap nativeMap, NativeMap nativeMap2, NativeMap nativeMap3, boolean z);
}
