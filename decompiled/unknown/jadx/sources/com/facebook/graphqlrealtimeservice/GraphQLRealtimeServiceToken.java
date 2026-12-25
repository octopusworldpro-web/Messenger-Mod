package com.facebook.graphqlrealtimeservice;

import X.C13180o9;
import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.jni.HybridData;

/* loaded from: classes3.dex */
public final class GraphQLRealtimeServiceToken implements GraphQLRealtimeService.Token {
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphqlrealtimeservice-jni");
    }

    public GraphQLRealtimeServiceToken(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.Token, X.VZO
    public native void cancel();
}
