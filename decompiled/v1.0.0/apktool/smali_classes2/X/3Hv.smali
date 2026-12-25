.class public abstract LX/3Hv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3Hv;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/3Hv;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/36m;LX/3Hv;LX/4Kl;LX/3Hu;LX/370;Ljava/util/concurrent/Executor;Z)LX/VZO;
    .locals 9

    sget-object v1, LX/1M7;->A05:LX/3aw;

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3aw;->A00(Ljava/lang/String;)V

    :cond_0
    move-object v1, p2

    check-cast v1, LX/36j;

    iget-object v2, v1, LX/36j;->A05:LX/1Kt;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/1Kt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Bk;)V

    invoke-static {p0, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p0, :cond_16

    const/16 v0, 0x413a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/1Q3;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Q3;->A00(LX/4Bk;)V

    move-object v2, p4

    if-nez p7, :cond_d

    invoke-static {p0, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    xor-int/lit8 v7, v0, 0x1

    :cond_1
    :goto_1
    invoke-static {v7}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    const-string v6, "User-scope request is initiated when user is not logged in"

    const/16 p1, 0xbe

    const/4 p2, -0x1

    const/4 p5, 0x0

    const-wide/16 p3, 0x0

    new-instance v3, Lcom/facebook/graphql/error/GraphQLError;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    move p6, p5

    move/from16 p7, p5

    invoke-direct/range {v3 .. v16}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    invoke-static {v3}, LX/3cL;->A00(Lcom/facebook/graphql/error/GraphQLError;)LX/4oV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Hu;->onError(Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/36j;->A02:LX/0nX;

    const-string v1, "GraphServiceObserverHolder"

    const-string v0, "GraphQL request is initiated while no user logged in"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/b6Z;

    invoke-direct {v0, v1}, LX/b6Z;-><init>(I)V

    return-object v0

    :cond_2
    iget-object v5, v1, LX/36j;->A06:LX/36Z;

    iget-object v4, v1, LX/36j;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    instance-of v0, p3, LX/3Fu;

    if-eqz v0, :cond_c

    instance-of v0, p3, LX/4Db;

    if-eqz v0, :cond_9

    move-object v3, p3

    check-cast v3, LX/4Db;

    :goto_2
    iget-object v0, v5, LX/36Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4cm;

    iget-object v0, v0, LX/4cm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LI;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    :goto_3
    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v3, v0, :cond_4

    :cond_3
    :goto_4
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sget-object v3, LX/0s4;->A05:LX/0s4;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_1

    const v0, 0x40440

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/1LI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v4}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v3

    invoke-interface {v3}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v5, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/auth/viewercontext/ViewerContext;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1LI;->A00:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v3}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v3, v0, :cond_7

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, v1, LX/36j;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_c
    const-string v0, "Expected GraphServices request to be of type BaseGraphQLRequest"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_10

    if-eqz v0, :cond_e

    const v0, 0xc2e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphservice/interfaces/GraphQLService;

    :goto_6
    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    check-cast v0, LX/1K3;

    iget-object v5, v0, LX/1K3;->A07:Ljava/lang/String;

    const v4, -0x5a279871

    const-string v0, "GS.fetchAndSubscribeInternal(%s)"

    invoke-static {v0, v5, v4}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    if-eqz p0, :cond_14

    instance-of v0, p3, LX/4Db;

    if-eqz v0, :cond_f

    move-object v0, p3

    check-cast v0, LX/4Db;

    invoke-interface {v0}, LX/4Db;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "This session scoped GraphService ObserverHolder has an incompatible overridden viewerContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x4648

    invoke-static {p0, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/36a;

    move-object v0, p3

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    iget-object v3, v0, LX/1K3;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/36a;->A00(LX/36a;Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v3

    goto :goto_6

    :cond_10
    iget-object v3, v1, LX/36j;->A06:LX/36Z;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/36Z;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    iget-object v5, v1, LX/36j;->A00:Landroid/content/Context;

    instance-of v0, p3, LX/3Fu;

    if-eqz v0, :cond_15

    move-object v4, p3

    instance-of v0, p3, LX/4Db;

    if-eqz v0, :cond_12

    check-cast v4, LX/4Db;

    :goto_7
    iget-object v0, v3, LX/36Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4cm;

    move-object v0, p3

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    iget-object v0, v0, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4, v0}, LX/4cm;->A00(Landroid/content/Context;LX/4Db;Ljava/lang/String;)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v1, v1, LX/36j;->A08:LX/4Di;

    invoke-interface {p3}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v1

    new-instance v0, LX/4cn;

    invoke-direct {v0, p4}, LX/4cn;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-interface {v3, v1, v0, p6}, Lcom/facebook/graphservice/interfaces/GraphQLService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    new-instance v1, LX/4co;

    invoke-direct {v1, p4, v0}, LX/4co;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Lcom/facebook/graphservice/interfaces/GraphQLService$Token;)V

    new-instance v0, LX/36s;

    invoke-direct {v0, p1, v1}, LX/36s;-><init>(LX/36m;LX/VZO;)V

    invoke-direct {p2, v0}, LX/3Hv;->A02(LX/36s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x9b76266

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, LX/4cp;

    invoke-direct {v0, v1}, LX/4cp;-><init>(LX/4co;)V

    return-object v0

    :catchall_1
    move-exception v1

    const v0, -0x4470ed64

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_13
    const-string v0, "GraphQLServiceFactory binding required for session-scoped getGraphQLService but not provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Expected GraphServices request to be of type BaseGraphQLRequest"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02(LX/36s;)V
    .locals 3

    iget-object v0, p1, LX/36s;->A00:LX/36m;

    iget-object v2, v0, LX/36m;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/3Hv;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/36s;

    iget-object v0, v0, LX/36s;->A01:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A03(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/4Dd;LX/4De;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/3a5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/3a5;->A00:LX/36m;

    iput-object p4, v2, LX/3a5;->A03:LX/4De;

    iput-object p3, v2, LX/3a5;->A02:LX/4Dd;

    iput-object p2, v2, LX/3a5;->A01:Lcom/facebook/graphql/executor/GraphQLResult;

    iput-object v0, v2, LX/3a5;->A04:Ljava/lang/Throwable;

    iput-object p5, v2, LX/3a5;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/3Hv;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/36m;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/Vvf;

    invoke-direct {v3, p3, v0}, LX/Vvf;-><init>(LX/c83;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Xra;

    invoke-direct {v0, p3, v1}, LX/Xra;-><init>(LX/c83;I)V

    new-instance v2, LX/3a5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/3a5;->A00:LX/36m;

    iput-object v3, v2, LX/3a5;->A03:LX/4De;

    iput-object v0, v2, LX/3a5;->A02:LX/4Dd;

    iput-object p2, v2, LX/3a5;->A01:Lcom/facebook/graphql/executor/GraphQLResult;

    iput-object p4, v2, LX/3a5;->A04:Ljava/lang/Throwable;

    iput-object p5, v2, LX/3a5;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/3Hv;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/36m;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QD;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, LX/36j;

    invoke-static {p1, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x413c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1QD;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/36j;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, LX/36j;

    invoke-static {p1, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x413b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1QA;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/36j;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    invoke-direct {v6, v11}, LX/3Hv;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QA;

    move-result-object v0

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    if-eqz v0, :cond_0

    new-instance v4, LX/36m;

    invoke-direct {v4, v1}, LX/36m;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/36n;

    invoke-direct {v0, v7, v8}, LX/36n;-><init>(LX/4Dd;LX/4De;)V

    new-instance v3, LX/36o;

    invoke-direct {v3, v4, v6, v0, v10}, LX/36o;-><init>(LX/36m;LX/3Hv;LX/c83;Ljava/util/concurrent/Executor;)V

    invoke-direct {v6, v11}, LX/3Hv;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QD;

    move-result-object v2

    new-instance v1, LX/36p;

    invoke-direct {v1, v3}, LX/36p;-><init>(LX/36o;)V

    new-instance v0, LX/3AD;

    invoke-direct {v0, v3}, LX/3AD;-><init>(LX/36o;)V

    invoke-virtual {v2, v0, v1, v14, v10}, LX/1QD;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/36s;

    invoke-direct {v0, v4, v1}, LX/36s;-><init>(LX/36m;LX/VZO;)V

    invoke-direct {v6, v0}, LX/3Hv;->A02(LX/36s;)V

    return-object v1

    :cond_0
    new-instance v5, LX/36m;

    invoke-direct {v5, v1}, LX/36m;-><init>(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/36j;

    iget-object v4, v0, LX/36j;->A03:LX/0qM;

    invoke-interface {v14}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v9

    new-instance v3, LX/4cl;

    invoke-direct/range {v3 .. v10}, LX/4cl;-><init>(LX/0qM;LX/36m;LX/3Hv;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, LX/36j;->A04:LX/1Kw;

    if-eqz p1, :cond_1

    move-object v0, v11

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v14, v1}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v16

    const/16 v18, 0x0

    move-object v12, v5

    move-object v13, v6

    move-object v15, v3

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/3Hv;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/36m;LX/3Hv;LX/4Kl;LX/3Hu;LX/370;Ljava/util/concurrent/Executor;Z)LX/VZO;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, v0, LX/36j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/c83;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    invoke-direct {v6, v11}, LX/3Hv;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QA;

    move-result-object v0

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v0

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p5

    if-eqz v0, :cond_0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/36m;

    invoke-direct {v4, v1}, LX/36m;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/Y81;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/Y81;-><init>(LX/36m;LX/3Hv;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/Executor;)V

    invoke-direct {v6, v11}, LX/3Hv;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QD;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Vvf;

    invoke-direct {v2, v15, v0}, LX/Vvf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/Xra;

    invoke-direct {v0, v15, v1}, LX/Xra;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v14, v10}, LX/1QD;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/36s;

    invoke-direct {v0, v4, v1}, LX/36s;-><init>(LX/36m;LX/VZO;)V

    invoke-direct {v6, v0}, LX/3Hv;->A02(LX/36s;)V

    return-object v9

    :cond_0
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/36m;

    invoke-direct {v5, v1}, LX/36m;-><init>(Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/36j;

    iget-object v4, v0, LX/36j;->A03:LX/0qM;

    invoke-interface {v14}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v7

    new-instance v3, LX/3PW;

    invoke-direct/range {v3 .. v10}, LX/3PW;-><init>(LX/0qM;LX/36m;LX/3Hv;LX/4Bk;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, LX/36j;->A04:LX/1Kw;

    if-eqz p1, :cond_1

    move-object v0, v11

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v14, v1}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v16

    const/16 v18, 0x0

    move-object v12, v5

    move-object v13, v6

    move-object v15, v3

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/3Hv;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/36m;LX/3Hv;LX/4Kl;LX/3Hu;LX/370;Ljava/util/concurrent/Executor;Z)LX/VZO;

    return-object v9

    :cond_1
    iget-object v0, v0, LX/36j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method

.method public A09()V
    .locals 3

    iget-object v2, p0, LX/3Hv;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/36s;

    iget-object v0, v0, LX/36s;->A01:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A()V
    .locals 5

    iget-boolean v0, p0, LX/3Hv;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Hv;->A00:Z

    iget-object v4, p0, LX/3Hv;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3a5;

    iget-object v1, v2, LX/3a5;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/41H;

    invoke-direct {v0, v2, p0}, LX/41H;-><init>(LX/3a5;LX/3Hv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V
    .locals 22

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v13}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v3, LX/36m;

    invoke-direct {v3, v1}, LX/36m;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/facebook/graphservice/interfaces/Tree;->isPandoBacked()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    move/from16 v14, p6

    if-nez v0, :cond_3

    invoke-direct {v4, v2}, LX/3Hv;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QA;

    move-result-object v0

    iget-boolean v0, v0, LX/1QA;->A05:Z

    if-nez v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/36j;

    iget-object v0, v1, LX/36j;->A03:LX/0qM;

    new-instance v15, LX/3PV;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/3PV;-><init>(LX/0qM;LX/36m;LX/3Hv;LX/c83;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    invoke-static {v2, v1}, LX/36j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    const/16 v0, 0x4856

    invoke-static {v2, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;

    :goto_0
    new-instance v0, LX/4cn;

    if-eqz p6, :cond_1

    invoke-direct {v0, v15}, LX/4cn;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-interface {v1, v13, v0, v7}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->subscribeWithFullConsistency(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    :goto_1
    new-instance v1, LX/4co;

    invoke-direct {v1, v15, v0}, LX/4co;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Lcom/facebook/graphservice/interfaces/GraphQLService$Token;)V

    :goto_2
    new-instance v0, LX/36s;

    invoke-direct {v0, v3, v1}, LX/36s;-><init>(LX/36m;LX/VZO;)V

    invoke-direct {v4, v0}, LX/3Hv;->A02(LX/36s;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v0, v15}, LX/4cn;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-interface {v1, v13, v0, v7}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->subscribe(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/36j;->A07:Lcom/facebook/graphservice/interfaces/GraphQLConsistency;

    goto :goto_0

    :cond_3
    invoke-direct {v4, v2}, LX/3Hv;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/1QD;

    move-result-object v12

    move-object v0, v4

    check-cast v0, LX/36j;

    iget-object v2, v0, LX/36j;->A03:LX/0qM;

    new-instance v1, LX/3PV;

    invoke-direct/range {v1 .. v7}, LX/3PV;-><init>(LX/0qM;LX/36m;LX/3Hv;LX/c83;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    iget-object v0, v12, LX/1QD;->A06:LX/13X;

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    new-instance v8, LX/SlT;

    move-object v10, v1

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12, v8}, LX/1QD;->A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_4
    const-string v0, "FbUserSession is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Attempted to subscribe to an executor that is not setup for subscriptions! Delegating service must not be null, this can happen if you are subscribing with query executor that\'s intended for logged out requests."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/3Hv;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/36s;

    iget-object v0, v0, LX/36s;->A01:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A0D(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/3Hv;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 2

    const v0, -0x2cd862be

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/3Hv;->A09()V

    const v0, -0x1bf01c22

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
