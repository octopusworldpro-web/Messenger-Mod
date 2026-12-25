.class public final Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;
.super Lcom/facebook/livequery/core/common/LiveQueryService;
.source ""


# static fields
.field public static final Companion:LX/9me;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9me;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;->Companion:LX/9me;

    const-string v0, "live-query-rs-impl-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/requeststream/RequestStreamClient;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;)Lcom/facebook/jni/HybridData;
.end method
