.class public final LX/36a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QO;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/0QO;

.field public final A04:LX/0QO;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/36a;->A02:LX/13Y;

    const/4 v3, 0x1

    new-instance v0, LX/0QO;

    invoke-direct {v0, v3}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/36a;->A00:LX/0QO;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010431003e3a3bL    # 7.7542781031628E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/36a;->A05:Ljava/lang/Object;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v3}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/36a;->A03:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v3}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/36a;->A04:LX/0QO;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->ALS:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0jz;->A48:J

    :goto_1
    long-to-int v3, v0

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphQLEmptyTokenException"

    const-string v0, "The Session used to create an FBGraphServiceFactory has a null authToken."

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4204de00010e09L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    move-object v0, p0

    goto :goto_0
.end method

.method public static declared-synchronized A00(LX/36a;Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;
    .locals 37

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FBGraphServiceFactory.getGraphQLService"

    const v0, -0x3925d314

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {v3}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v12

    move/from16 v7, p2

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/36a;->A04:LX/0QO;

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    const v0, -0x72cddd51

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/36a;->A03:LX/0QO;

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    const v0, 0x68ffdae2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    monitor-exit v2

    return-object v1

    :cond_1
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_d

    :cond_2
    new-instance v9, LX/4cS;

    invoke-direct {v9, v2, v7}, LX/4cS;-><init>(LX/36a;Z)V

    new-instance v10, LX/4cT;

    invoke-direct {v10, v2, v3, v7}, LX/4cT;-><init>(LX/36a;Ljava/lang/String;Z)V

    sget-object v1, LX/0jH;->A0Q:LX/0jH;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "InjectTigonServiceHolder"

    invoke-virtual {v1, v0, v9}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const-string v0, "InjectGraphQLConsistencyJNI"

    invoke-virtual {v1, v0, v10}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_3
    const v0, 0x3400a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v2, LX/36a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80c6

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;

    new-instance v17, Lcom/facebook/reactivesocket/flipper/common/FlipperLiveDataProviderFactory;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4283

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    const v0, 0x80c9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/graphservice/config/GraphQLServiceConfig;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4G4;

    const/16 v0, 0x4744

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;

    const-string v3, "FBGraphServiceFactory.<get-authToken>"

    const v0, 0x754de49c    # 2.610004E32f

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const-string v32, "No Auth Token"

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x5

    if-le v3, v0, :cond_4

    sub-int/2addr v3, v0

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v32

    const/16 v35, 0x0

    :goto_1
    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string/jumbo v4, "|"

    const-string v3, "256002347743983"

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/16 v35, 0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_2
    :try_start_5
    const v0, 0xd749dc1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81033c001c1cf9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    iget-boolean v0, v5, LX/0jz;->A7y:Z

    xor-int/lit8 p0, v0, 0x1

    const-string v3, "FBGraphServiceFactory.getGraphQLService.resolvePandoMigrationHelper"

    const v0, 0xab6a074

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x413b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA;

    const v3, -0x21781e52
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v3}, LX/0Ci;->A00(I)V

    if-eqz p1, :cond_5

    const-string v4, "FBGraphServiceFactory.getGraphQLService.resolvePandoConsistencyProvider"

    const v3, 0x43171922

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    const/16 v3, 0x424f

    invoke-static {v1, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1jv;

    iget-object v8, v3, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const v4, 0x20f6f95e

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6ee65b3b

    goto/16 :goto_c

    :cond_5
    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :goto_3
    :try_start_9
    invoke-static {v4}, LX/0Ci;->A00(I)V

    :goto_4
    iget-boolean v4, v0, LX/1QA;->A06:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, LX/1QA;->A05:Z

    if-nez v4, :cond_6

    iget-object v0, v0, LX/1QA;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/4 v0, 0x0

    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v0, v5, LX/0jz;->A9d:Z

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const-string v4, "FBGraphServiceFactory.getGraphQLService.resolvePandoPrimaryExecution"

    const v0, -0x29f9e3dc

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    const/16 v0, 0x47e8

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/pando/PandoPrimaryExecution;

    goto :goto_5

    :cond_9
    const/16 v0, 0x424a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_5
    const v0, 0x50a1855c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez v3, :cond_a

    const-string v3, "FBGraphServiceFactory.getGraphQLService.resolvePandoConsistencyProvider"

    const v0, 0x1d7ef814

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x424f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v8, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const v0, 0x4724ad

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x57e7d671

    goto/16 :goto_c

    :goto_6
    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    const-string v3, "FBGraphServiceFactory.getGraphQLService.resolvePandoConnectionManager"

    const v0, 0x679f8439

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x42d2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/pando/ConnectionManager;

    const v0, 0x10acdff
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v3, "FBGraphServiceFactory.getGraphQLService.resolvePandoServices"

    const v0, 0x3a42bed7

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    const/16 v0, 0x47eb

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/pando/IPandoGraphQLService;

    const/16 v0, 0x47ea

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    goto :goto_7

    :cond_b
    const/16 v0, 0x424b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    const/16 v3, 0x424c

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/pando/IPandoGraphQLService;

    :goto_7
    const v3, 0xb578b08
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {v3}, LX/0Ci;->A00(I)V

    instance-of v3, v0, LX/1tl;

    if-eqz v3, :cond_c

    check-cast v0, LX/1tl;

    iget-object v0, v0, LX/1tl;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    :goto_8
    const-string v4, "FBGraphServiceFactory.getGraphQLService.resolvePandoAsyncManager"

    const v3, 0x3959ebfc

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_9

    :cond_c
    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.pando.PandoGraphQLServiceJNI"

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    goto :goto_8

    :goto_9
    const/16 v3, 0x42cd
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;

    const v3, 0x4c912ce6    # 7.611371E7f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v3}, LX/0Ci;->A00(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v1}, LX/1ox;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1qI;

    move-result-object v3

    iget-object v5, v3, LX/1qI;->A00:Lcom/facebook/stash/core/FileStash;

    const/16 v3, 0x45fc

    new-instance v4, LX/2wR;

    invoke-direct {v4, v3}, LX/2wR;-><init>(I)V

    sget-object v3, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;->$$delegatedProperties:[LX/j4P;

    invoke-virtual {v9}, LX/4cS;->call()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    check-cast v13, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v10}, LX/4cT;->call()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    invoke-interface {v11}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v23

    move-object v3, v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    new-instance v11, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    move/from16 v34, v3

    move/from16 v36, v7

    move/from16 p2, v6

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v39}, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;-><init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;Lcom/facebook/reactivesocket/flipper/common/FlipperLiveDataProviderFactory;Lcom/facebook/stash/core/FileStash;Ljava/util/concurrent/ExecutorService;Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;Lcom/facebook/graphservice/config/GraphQLServiceConfig;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/ConnectionManager;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/IPandoGraphQLService;Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    if-eqz v7, :cond_d

    if-nez v35, :cond_d

    goto :goto_a

    :cond_d
    iget-object v1, v2, LX/36a;->A03:LX/0QO;

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    goto :goto_b

    :goto_a
    iget-object v1, v2, LX/36a;->A04:LX/0QO;

    iget-object v0, v12, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v11}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3d699f49
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    monitor-exit v2

    return-object v11

    :cond_e
    :try_start_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catch_0
    move-exception v3

    :try_start_17
    const-string v1, "graph_service_initialize"

    const-string v0, "Failed to create GraphQLService"

    invoke-static {v1, v3, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_2
    move-exception v1

    const v0, 0xee9a6dc

    goto :goto_c

    :catchall_3
    move-exception v1

    const v0, -0xaf399fb

    goto :goto_c

    :catchall_4
    move-exception v1

    const v0, -0x47ebc1d3

    goto :goto_c

    :catchall_5
    move-exception v1

    const v0, -0x4b7852f6

    goto :goto_c

    :catchall_6
    move-exception v1

    const v0, 0x58ead9b9

    :goto_c
    :try_start_18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_d

    :catchall_7
    move-exception v1

    const v0, 0x2cfe1f2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_d

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_d
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x5caf730f

    :try_start_19
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_9
    move-exception v0

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;
    .locals 18

    const/4 v14, 0x0

    const-string v1, "FBGraphServiceFactory.getGraphQLConsistency"

    const v0, 0x25fad7da

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/36a;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v9

    iget-object v2, v4, LX/36a;->A00:LX/0QO;

    iget-object v0, v9, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x4743

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;

    iget-object v0, v4, LX/36a;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eu;

    const v1, 0x30c03f6d

    const-string/jumbo v0, "pando_consistency_mismatch_user_error"

    invoke-interface {v5, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v8, v4, LX/36a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v7, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string v6, "0"

    if-eqz v7, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "factory_userId_hash"

    invoke-interface {v1, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string/jumbo v0, "local_userId_hash"

    invoke-interface {v1, v0, v6}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "isPropagatingSession"

    move/from16 v5, p2

    invoke-interface {v1, v0, v5}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_4
    iget-object v1, v4, LX/36a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x424f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1jv;

    const-string v4, "FBGraphServiceFactory.getPandoConsistencyService"

    const v0, -0x178de445

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v5, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v13, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const v0, 0x32c70481

    goto/16 :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_1
    :try_start_3
    const v0, 0x4d4d1d58    # 2.1507827E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/Executor;

    const-string v4, "FBGraphServiceFactory.<get-authToken>"

    const v0, 0x754de49c    # 2.610004E32f

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const-string v15, "No Auth Token"

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x5

    if-le v4, v0, :cond_6

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    :cond_6
    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string/jumbo v5, "|"

    const-string v4, "256002347743983"

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const v0, 0xd749dc1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x413b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->Companion:LX/36e;

    iget-boolean v0, v1, LX/1QA;->A02:Z

    new-instance v8, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;-><init>(Lcom/facebook/graphservice/asset/GraphServiceAsset;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v4, "Companion.registerDiskTrimmable"

    const v0, -0x3f08d535

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4007
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AW;

    invoke-virtual {v0, v8}, LX/1AW;->G2R(LX/4Gp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const v0, 0x5cabe4af

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v9, Lcom/facebook/graphservice/asset/GraphServiceAsset;->mConfig:Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;

    iget-object v0, v0, Lcom/facebook/graphservice/asset/GraphServiceAsset$GraphQLServiceConfig;->rootBuildConfigName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v8}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/1QA;->A03:Z

    if-nez v0, :cond_7

    if-eqz v13, :cond_7

    const-string v1, "Companion.setPublishPostProcessor"

    const v0, 0x44fda59b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v13, v8}, Lcom/facebook/pando/PandoConsistencyServiceJNI;->setPublishPostProcessor(Lcom/facebook/pando/PandoPublishPostProcessorProvider;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const v0, 0x55176231    # 1.0402999E13f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v2

    const v0, -0x5753c828

    goto :goto_3

    :cond_7
    :goto_2
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const v0, -0x2d6757c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v8

    :catchall_2
    move-exception v2

    const v0, 0x575b1a60

    goto :goto_3

    :catch_0
    :try_start_d
    move-exception v2

    const-string v1, "Failed to create GraphQLConsistency"

    const-string v0, "graph_store_initialize"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :catchall_3
    move-exception v2

    const v0, 0x2cfe1f2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_4
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v3

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0xff4c3f7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public declared-synchronized A02(Ljava/lang/String;)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "FBGraphServiceFactory.getGraphQLService"

    const v0, -0x8d2982b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, v2}, LX/36a;->A00(LX/36a;Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v1

    const v0, 0xa5259e3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x3f630933

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
