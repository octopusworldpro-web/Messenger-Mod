.class public final Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/HashMap;


# virtual methods
.method public final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/YUS;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v15, v4

    check-cast v15, LX/YUS;

    iget v0, v15, LX/YUS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v15, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v15, LX/YUS;->A00:I

    :goto_0
    iget-object v1, v15, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/YUS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/2OK;

    iget-object v0, v1, LX/2OK;->A00:LX/4Fh;

    check-cast v0, LX/2OM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A04:Ljava/util/HashMap;

    move-object/from16 v2, p3

    iget-object v7, v2, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v0, v6, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c2ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;

    const/16 v0, 0x43f2

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2J7;

    const/16 v0, 0x43f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2J8;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    new-instance v11, LX/2JA;

    invoke-direct {v11, v0, v1, v9, v10}, LX/2JA;-><init>(LX/0nX;LX/2J8;LX/2J7;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;)V

    const/16 v0, 0x43f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2JC;

    const/16 v1, 0x3d5

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    sget-object v14, LX/49r;->A00:LX/49r;

    new-instance v9, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;-><init>(LX/2JC;LX/2JA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2JM;

    iget-object v13, v6, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/2JO;

    invoke-direct {v0, v2, v1}, LX/2JO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p4

    invoke-static {v13, v6, v3, v0, v2}, LX/2JM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/2JM;LX/2JO;Ljava/lang/String;)LX/2Jz;

    move-result-object v10

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    new-instance v11, LX/2K1;

    move-object/from16 v0, p6

    invoke-direct {v11, v0}, LX/2K1;-><init>(LX/DxS;)V

    iput-object v1, v15, LX/YUS;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/YUS;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v1, v15, LX/YUS;->A06:Ljava/lang/Object;

    iput v4, v15, LX/YUS;->A00:I

    move-object/from16 v12, p2

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04(LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v15, LX/YUS;

    invoke-direct {v15, v6, v4, v3}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/GrA;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, LX/GrA;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;Ljava/lang/String;LX/4I3;LX/DxS;)V

    invoke-static {v0, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
