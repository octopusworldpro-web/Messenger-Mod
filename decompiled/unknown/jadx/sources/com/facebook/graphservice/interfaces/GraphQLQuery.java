package com.facebook.graphservice.interfaces;

import X.C13180o9;
import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public class GraphQLQuery {
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni");
    }

    public GraphQLQuery(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public native int cacheTtlSeconds();

    public native int freshCacheTtlSeconds();

    public native boolean hasAnalyticsHints();

    public native boolean isLiveQuery();

    public native String queryName();

    public native boolean terminateAfterFreshResponse();
}
