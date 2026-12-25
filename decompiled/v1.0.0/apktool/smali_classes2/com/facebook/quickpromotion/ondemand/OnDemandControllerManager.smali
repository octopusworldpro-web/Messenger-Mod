.class public final Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A04:Ljava/util/HashMap;

    const/16 v1, 0x43f7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A01:LX/13Y;

    const/16 v1, 0x43f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/3CP;

    move-object v7, p2

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/3CP;

    iget v0, v10, LX/3CP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/3CP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/3CP;->A00:I

    :goto_0
    iget-object v3, v10, LX/3CP;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/3CP;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/3CP;

    invoke-direct {v10, p2, v4, v3}, LX/3CP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v12

    iput-object v4, v10, LX/3CP;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/3CP;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/3CP;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/3CP;->A04:Ljava/lang/Object;

    iput v1, v10, LX/3CP;->A00:I

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-static/range {v5 .. v12}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DxS;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p2, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "Error in chooseBestPromotion"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-object v4

    :cond_5
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/DxS;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p5

    instance-of v0, v4, LX/2J1;

    move-object/from16 v3, p2

    if-eqz v0, :cond_5

    move-object v6, v4

    check-cast v6, LX/2J1;

    iget v2, v6, LX/2J1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/2J1;->label:I

    :goto_0
    iget-object v1, v6, LX/2J1;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/2J1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/2OK;

    iget-object v0, v1, LX/2OK;->A00:LX/4Fh;

    check-cast v0, LX/2OM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    monitor-enter v3

    :try_start_0
    iget-object v10, v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A04:Ljava/util/HashMap;

    move-object/from16 v8, p3

    iget-object v9, v8, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    iget-object v0, v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43f1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;

    const/16 v0, 0x43f2

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2J7;

    const/16 v0, 0x43f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2J8;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    new-instance v2, LX/2JA;

    invoke-direct {v2, v0, v1, v11, v12}, LX/2JA;-><init>(LX/0nX;LX/2J8;LX/2J7;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;)V

    const/16 v0, 0x43f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2JC;

    const/16 v1, 0x94

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sget-object v16, LX/2JE;->A00:LX/2JE;

    new-instance v11, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;-><init>(LX/2JC;LX/2JA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v11, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2JM;

    iget-object v3, v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p0

    move-object/from16 v1, p6

    if-nez p6, :cond_4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/2JO;

    invoke-direct {v0, v2, v1}, LX/2JO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p4

    invoke-static {v3, v8, v7, v0, v1}, LX/2JM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/2JM;LX/2JO;Ljava/lang/String;)LX/2Jz;

    move-result-object v12

    sget-object v15, LX/2K0;->A00:LX/2K0;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    new-instance v13, LX/2K1;

    move-object/from16 v0, p7

    invoke-direct {v13, v0}, LX/2K1;-><init>(LX/DxS;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/2J1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$3:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$4:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$5:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$6:Ljava/lang/Object;

    iput-object v0, v6, LX/2J1;->L$7:Ljava/lang/Object;

    iput v4, v6, LX/2J1;->label:I

    move-object/from16 v14, p1

    move-object/from16 p0, v6

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04(LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v6, LX/2J1;

    invoke-direct {v6, v3, v4}, LX/2J1;-><init>(Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    invoke-interface {p4}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v8

    iget-object v1, v8, LX/1F5;->A00:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    new-instance v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager$chooseBestPromotion$1;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)V

    invoke-static {v0, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
