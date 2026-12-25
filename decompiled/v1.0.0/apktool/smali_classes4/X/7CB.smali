.class public abstract LX/7CB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0xc2df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const v0, 0x3400a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;->$redex_init_class:Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance()Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v1

    new-instance v0, Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;-><init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
