.class public final LX/1QD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0jz;

.field public final A02:LX/1Kt;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Kt;LX/13X;LX/13X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1QD;->A07:LX/13X;

    iput-object p4, p0, LX/1QD;->A06:LX/13X;

    iput-object p1, p0, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1QD;->A02:LX/1Kt;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1QD;->A03:LX/13Y;

    const/16 v1, 0x40d7

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1QD;->A08:LX/13X;

    const/16 v1, 0x40da

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1QD;->A05:LX/13X;

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v1

    iput-object v1, p0, LX/1QD;->A01:LX/0jz;

    iget-boolean v0, v1, LX/0jz;->ACW:Z

    iput-boolean v0, p0, LX/1QD;->A0C:Z

    iget-boolean v0, v1, LX/0jz;->ACR:Z

    iput-boolean v0, p0, LX/1QD;->A0B:Z

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1QD;->A04:LX/13X;

    const/16 v0, 0x26

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1QD;->A09:LX/0T4;

    const/16 v0, 0x27

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1QD;->A0A:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1QD;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/Y1b;
    .locals 5

    invoke-static {p0, p2, p4}, LX/1QD;->A01(LX/1QD;LX/4De;Ljava/util/concurrent/Executor;)LX/4De;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.query.interfaces.IGraphQLQueryExecutor.OnSuccessCallback<com.facebook.graphql.modelutil.GraphQLModel>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1QD;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p4, v0, :cond_0

    if-nez p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/1QD;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p4

    :cond_1
    new-instance v3, LX/JJ4;

    invoke-direct {v3, p1, p4}, LX/JJ4;-><init>(LX/4Dd;Ljava/util/concurrent/Executor;)V

    :goto_0
    iget-object v0, p0, LX/1QD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qM;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget-object v0, v0, LX/1K3;->A07:Ljava/lang/String;

    new-instance v1, LX/Y1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Y1b;->A02:LX/4De;

    iput-object v3, v1, LX/Y1b;->A01:LX/4Dd;

    iput-object v2, v1, LX/Y1b;->A00:LX/0qM;

    iput-object v0, v1, LX/Y1b;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, p1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1QD;LX/4De;Ljava/util/concurrent/Executor;)LX/4De;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1QD;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p2, v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1QD;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    const/4 p0, 0x0

    new-instance v0, LX/JJI;

    invoke-direct {v0, p2, p1, p0}, LX/JJI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public static final A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;
    .locals 2

    iget-boolean v0, p0, LX/1QD;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, LX/36q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/1QD;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/36r;

    invoke-direct {v1, v0, p1}, LX/36r;-><init>(LX/36q;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    return-object v0
.end method

.method public static final A03(LX/1QD;LX/4Hf;Lcom/facebook/pando/PandoGraphQLRequest;Ljava/util/concurrent/Executor;Z)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/facebook/pando/PandoGraphQLRequest;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectActorId()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v3, p2, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    new-instance v1, LX/44r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/44r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "actor_id"

    invoke-static {v3, v0, v4, v1}, LX/3cJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v5

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientMutationId()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v3, p2, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dZS;->A00:Ljava/util/concurrent/Callable;

    invoke-static {v3, v1, v4, v0}, LX/3cJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v6

    :cond_0
    if-nez v5, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    iget-object v1, p2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v0, p2, Lcom/facebook/pando/PandoGraphQLRequest;->transientParams:Ljava/util/Map;

    invoke-virtual {p2, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setQueryVariables(Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/1QD;->A06:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pando.WeakCallbackGraphQLService"

    if-nez v1, :cond_4

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    check-cast v1, LX/1tl;

    iget-object v0, v1, LX/1tl;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    goto :goto_1

    :cond_5
    const-string v0, "Attempted to execute a request that delegates to consistency on an executor that is not setup for it! Delegating service must not be null, this can happen if you are using a query executor that\'s intended for logged out requests."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/1QD;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    :goto_1
    invoke-interface {v0, v2, p2, p1, p3}, Lcom/facebook/pando/IPandoGraphQLService;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-object v0
.end method

.method public static final A04(LX/1QD;LX/4Kl;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoToken;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p3

    iget-object v0, v3, LX/1QD;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Di;

    invoke-interface {v4}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/1QD;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kw;

    iget-object v7, v3, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v5, p4

    invoke-virtual {v0, v7, v4, v5}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->terminateAfterFreshResponse()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1QD;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/pando/IPandoGraphQLService;

    :goto_1
    invoke-interface {v4}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<*>"

    if-eqz v1, :cond_8

    check-cast v1, LX/1K3;

    if-eqz p5, :cond_6

    const-class v15, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    :cond_1
    if-eqz p5, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v1, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v17

    iget-object v5, v3, LX/1QD;->A01:LX/0jz;

    iget-boolean v10, v5, LX/0jz;->A8C:Z

    iget-boolean v9, v5, LX/0jz;->A9w:Z

    invoke-interface {v4}, LX/4Kl;->hasAcsToken()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v2, "256002347743983"

    const-string v1, "374e60f8b9bb6b8cbb30f78030438895"

    const-string/jumbo v0, "|"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_3
    iget-boolean v1, v5, LX/0jz;->A8R:Z

    const/16 p3, 0x0

    move-object/from16 v0, p2

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->instance$delegate:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;

    if-eqz v2, :cond_3

    new-instance v1, LX/378;

    invoke-direct {v1, v11, v0}, LX/378;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-virtual {v2, v1, v15, v14}, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;->register(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/Class;Ljava/util/concurrent/Executor;)J

    move-result-wide v23

    :goto_4
    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.pando.PandoGraphQLServiceJNI"

    if-nez v12, :cond_9

    invoke-static {v12, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v2, p3

    :cond_3
    const-wide/16 v23, 0x0

    goto :goto_4

    :cond_4
    const-string v20, ""

    goto :goto_3

    :cond_5
    iget v8, v1, LX/1K3;->A02:I

    goto :goto_2

    :cond_6
    iget-object v15, v1, LX/1K3;->A04:Ljava/lang/Class;

    if-nez v15, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/1QD;->A06:LX/13X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pando.WeakCallbackGraphQLService"

    if-eqz v1, :cond_8

    check-cast v1, LX/1tl;

    iget-object v12, v1, LX/1tl;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    goto :goto_1

    :cond_8
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    check-cast v12, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    if-eqz v2, :cond_12

    move-object/from16 v13, p3

    move-object v14, v13

    :goto_5
    instance-of v1, v4, LX/1M5;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    check-cast v4, LX/3JP;

    sget-object v1, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;->$redex_init_class:Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;

    iget-object v1, v4, LX/3JP;->A03:LX/4Bi;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v6

    :goto_6
    check-cast v6, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v4, LX/3JP;->A01:LX/4aG;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphservice/tree/TreeJNI;

    :goto_7
    iget-object v1, v4, LX/3JP;->A02:LX/4La;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v1

    :goto_8
    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v4, v4, LX/3JP;->A00:LX/4aG;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    :cond_a
    if-nez v6, :cond_d

    if-nez v5, :cond_d

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_9
    if-eqz v7, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81033c00a31d33L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 p4, 0x0

    :cond_c
    iget-boolean v0, v3, LX/1QD;->A0B:Z

    const-string v25, ""

    const/16 p0, 0x0

    move/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 p1, v25

    move-object/from16 p2, v25

    move/from16 p5, v0

    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v16, v8

    invoke-static/range {v11 .. v31}, Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;->initiate(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;ZLjava/lang/String;ZLcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;ZZ)Lcom/facebook/pando/PandoToken;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v4, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;

    invoke-direct {v4, v6, v5, v1, v0}, Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;-><init>(Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeBuilderJNI;Lcom/facebook/graphservice/tree/TreeJNI;)V

    goto :goto_9

    :cond_e
    move-object v1, v0

    goto :goto_8

    :cond_f
    move-object v5, v0

    goto :goto_7

    :cond_10
    move-object v6, v0

    goto :goto_6

    :cond_11
    move-object v4, v0

    goto :goto_9

    :cond_12
    new-instance v13, LX/378;

    invoke-direct {v13, v11, v0}, LX/378;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    goto :goto_5

    :cond_13
    const-string v0, "Attempted to execute a request that delegates to consistency on an executor that is not setup for it! Delegating service must not be null, this can happen if you are using a query executor that\'s intended for logged out requests."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/1QD;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/1F2;->A01:LX/1F2;

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, LX/1QD;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1QD;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/3Ix;

    invoke-direct/range {v0 .. v6}, LX/3Ix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/1QD;->A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method public Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1QD;->A06:LX/13X;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/3D2;

    invoke-direct/range {v0 .. v6}, LX/3D2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/1QD;->A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Attempted to executeAndSubscribe to an executor that is not setup for subscriptions! Delegating service must not be null, this can happen if you are subscribing with query executor that\'s intended for logged out requests."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
