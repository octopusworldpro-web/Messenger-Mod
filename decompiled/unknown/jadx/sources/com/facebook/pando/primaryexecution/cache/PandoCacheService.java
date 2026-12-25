package com.facebook.pando.primaryexecution.cache;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoCacheService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-cache-jni");
    }

    private final native void clearCacheNative(PandoGraphQLRequest pandoGraphQLRequest);

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, PandoResponseCache pandoResponseCache, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI);
}
