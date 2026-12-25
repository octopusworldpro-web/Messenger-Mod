.class public final LX/9me;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/requeststream/RequestStreamClient;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;->initHybrid(Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/requeststream/RequestStreamClient;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
