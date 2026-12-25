package com.facebook.graphqlrealtimeservice.fbsubscription;

import X.AbstractC213819z;
import X.C65054Vlt;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.base.GraphQLSubscriptionsSDKProviderBase;
import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class FbGraphQLRealtimeSubscriptionServiceUserIdActor extends FbGraphQLRealtimeSubscriptionServiceBase implements GraphQLRealtimeService {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbGraphQLRealtimeSubscriptionServiceUserIdActor(String str, GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, GraphServiceAsset graphServiceAsset, ScheduledExecutorService scheduledExecutorService, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphQLConsistencyJNI graphQLConsistencyJNI) {
        super(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService, realtimeConfigSourceProxy, graphQLConsistencyJNI);
        AbstractC213819z.A1G(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService);
        C65054Vlt.A0x(realtimeConfigSourceProxy);
    }

    @Override // com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService
    public GraphQLRealtimeService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks, Executor executor) {
        C65054Vlt.A13(graphQLQuery);
        return handleQueryImpl(graphQLQuery, realtimeDataCallbacks, executor);
    }
}
