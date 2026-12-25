package com.facebook.livequery;

import com.facebook.graphql.rtgql.graphqllivequeriessdk.base.GraphQLLiveQueriesSDKProviderBase;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoFBLiveQueryService extends PandoPrimaryExecution {
    public static final PandoFBLiveQueryService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-client-fb-livequery-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, GraphQLLiveQueriesSDKProviderBase graphQLLiveQueriesSDKProviderBase, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphServiceAsset graphServiceAsset);
}
