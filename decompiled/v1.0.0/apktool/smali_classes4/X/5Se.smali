.class public abstract LX/5Se;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionService;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc51b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Sg;

    const v0, 0x3400b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0xc51f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7YV;

    sget-object v0, Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionServiceBase;->$redex_init_class:Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionServiceBase;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/5Sg;->A00:Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance()Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v5

    new-instance v7, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    invoke-direct {v7, v1}, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;-><init>(LX/4K6;)V

    new-instance v2, Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionService;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionService;-><init>(Ljava/lang/String;Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/base/GraphQLSubscriptionsSDKProviderBase;Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;)V

    return-object v2
.end method
