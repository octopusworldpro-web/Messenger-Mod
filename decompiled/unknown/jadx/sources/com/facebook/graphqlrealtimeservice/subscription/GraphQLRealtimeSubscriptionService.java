package com.facebook.graphqlrealtimeservice.subscription;

import X.AbstractC02420Ci;
import X.AbstractC213819z;
import X.C109994lVW;
import X.C13180o9;
import X.C65054Vlt;
import X.C99544wf;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.base.GraphQLSubscriptionsSDKProviderBase;
import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.jni.HybridData;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes3.dex */
public final class GraphQLRealtimeSubscriptionService implements GraphQLRealtimeService {
    public static final C109994lVW Companion = new C109994lVW();
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphqlrt-subscription-jni");
    }

    public GraphQLRealtimeSubscriptionService(String str, GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, GraphServiceAsset graphServiceAsset, ScheduledExecutorService scheduledExecutorService, RealtimeConfigSourceProxy realtimeConfigSourceProxy) {
        AbstractC213819z.A1G(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService);
        C65054Vlt.A0x(realtimeConfigSourceProxy);
        this.mHybridData = initHybridData(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService, realtimeConfigSourceProxy);
    }

    private final native GraphQLRealtimeService.Token handleQueryJNI(GraphQLQuery graphQLQuery, GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks, Executor executor);

    public static final native HybridData initHybridData(String str, GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, GraphServiceAsset graphServiceAsset, ScheduledExecutorService scheduledExecutorService, RealtimeConfigSourceProxy realtimeConfigSourceProxy);

    @Override // com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService
    public GraphQLRealtimeService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks, Executor executor) {
        C65054Vlt.A13(graphQLQuery);
        AbstractC02420Ci.A07("GSRT.handleQuery(%s)", graphQLQuery.queryName(), 762219547);
        try {
            GraphQLRealtimeService.Token handleQueryJNI = handleQueryJNI(graphQLQuery, new C99544wf(realtimeDataCallbacks, graphQLQuery), executor);
            AbstractC02420Ci.A00(-87533646);
            return handleQueryJNI;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2134090008);
            throw th;
        }
    }
}
