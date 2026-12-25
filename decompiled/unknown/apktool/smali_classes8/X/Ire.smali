.class public abstract LX/Ire;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    sget-object v0, Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;->Companion:LX/9me;

    new-instance v4, Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;->uniqueIdForDeviceHolder$delegate:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4283

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    const v0, 0xc3a5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/realtime/requeststream/RequestStreamClient;

    const v0, 0xc470

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Cc;

    iget-object v0, v0, LX/6Cc;->A00:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;->initHybrid(Lcom/facebook/livequery/auxiliary/LiveQueryClientInfo;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/requeststream/RequestStreamClient;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/livequery/core/requeststream/LiveQueryServiceRSImpl;

    invoke-direct {v0, v1}, Lcom/facebook/livequery/core/common/LiveQueryService;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
.end method
