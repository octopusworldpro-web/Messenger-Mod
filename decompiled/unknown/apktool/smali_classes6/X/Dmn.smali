.class public final LX/Dmn;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3Dx;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Dmn;->$t:I

    iput-object p1, p0, LX/Dmn;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Ds8;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 539015735
    iput v0, p0, LX/Dmn;->$t:I

    .line 539015736
    iput-object p6, p0, LX/Dmn;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Dmn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Dmn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Dmn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Dmn;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Dmn;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/D0U;LX/CWf;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Dmn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Dmn;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/Dmn;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/Dmn;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/Dmn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/Dmn;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Dmn;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/Dmn;->A06:Z

    iget-object v5, p0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v5, LX/CWf;

    iget-object v4, p0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v4, LX/D0U;

    iget-object v3, p0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v3, LX/9z5;

    new-instance v1, LX/Dmn;

    move-object v6, p2

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/Dmn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/D0U;LX/CWf;LX/4I3;Z)V

    return-object v1

    :pswitch_0
    iget-object v7, p0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v7, LX/Ds8;

    iget-object v5, p0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/Dmn;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vm2;

    iget-object v2, p0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v4, LX/D1D;

    iget-boolean v9, p0, LX/Dmn;->A06:Z

    new-instance v1, LX/Dmn;

    invoke-direct/range {v1 .. v9}, LX/Dmn;-><init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Ds8;LX/4I3;Z)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    new-instance v1, LX/Dmn;

    invoke-direct {v1, v0, p2}, LX/Dmn;-><init>(LX/3Dx;LX/4I3;)V

    iput-object p1, v1, LX/Dmn;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/Dmn;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v10, "PhotoBucketSetEnabledMutation returned success=false: threadId="

    const-string v9, "Moments setting rejected by server: threadId="

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v7, v0, LX/Dmn;->A00:I

    const-string v6, "PhotoBucketSettings"

    const-string v5, "MomentsSettingsFragment"

    const-string v4, ", newValue="

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v7, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "thread_id"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v0, LX/Dmn;->A06:Z

    const-string v8, "enabled"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v12, LX/C9S;

    sget-object v17, LX/Dnv;->A00:LX/Dnv;

    const v18, -0x63c595b5

    const-wide v20, 0xdb873940L

    const/16 v19, 0x0

    const-string v13, "PhotoBucketSetEnabledMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-object v15, v14

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    const v7, 0x1c01d

    iget-object v2, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v2, LX/CWf;

    iget-object v2, v2, LX/CWf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v2, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v14, v0, LX/Dmn;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/Dmn;->A04:Ljava/lang/Object;

    iput v3, v0, LX/Dmn;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Jnt;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dub;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Dub;->DNy()LX/Dua;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Dua;->DZo()Z

    move-result v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v1, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v3, v0, LX/Dmn;->A06:Z

    invoke-static {v9, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v7

    iget-object v1, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v3, v0, LX/Dmn;->A06:Z

    invoke-static {v10, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v1, 0xf

    invoke-static {v3, v1, v2}, LX/CWf;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v7, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v7, LX/CWf;

    iget-object v3, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v2, LX/D0U;

    iget-object v1, v0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v1, LX/9z5;

    invoke-virtual {v7, v3, v1, v2}, LX/CWf;->A1y(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/D0U;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_0
    iget v1, v0, LX/Dmn;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/Dmn;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iput v6, v0, LX/Dmn;->A00:I

    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/Dmn;->A03:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    :try_start_2
    iget-boolean v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    :goto_4
    iget-object v1, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v1, LX/D1D;

    iget-object v1, v1, LX/D1D;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lh5;

    iget-object v1, v1, LX/Lh5;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v1, LX/D1D;

    iget-object v1, v1, LX/D1D;->A01:LX/13Y;

    const/4 v2, 0x3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v1, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v1, LX/D1D;

    iget-object v1, v1, LX/D1D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/21c;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v9, 0x1

    :cond_9
    const/4 v8, 0x0

    sget-object v4, LX/1pt;->A4U:LX/1pt;

    const/16 v3, 0x34

    const v1, 0x7f140606

    new-instance v10, LX/DFE;

    invoke-direct {v10, v4, v3, v1, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    sget-object v4, LX/1pt;->A6M:LX/1pt;

    const/16 v3, 0x35

    const v1, 0x7f140607

    new-instance v11, LX/DFE;

    invoke-direct {v11, v4, v3, v1, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    const/4 v14, 0x0

    const/4 v1, 0x2

    sget-object v5, LX/1pt;->A5B:LX/1pt;

    const/16 v4, 0x2f

    const v3, 0x7f140605

    new-instance v12, LX/DFE;

    invoke-direct {v12, v5, v4, v3, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    if-eqz v7, :cond_a

    sget-object v5, LX/1pt;->A5g:LX/1pt;

    const/16 v4, 0x30

    const v3, 0x7f140604

    new-instance v13, LX/DFE;

    invoke-direct {v13, v5, v4, v3, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    goto :goto_5

    :cond_a
    sget-object v5, LX/1pt;->A5f:LX/1pt;

    const/16 v4, 0x31

    const v3, 0x7f140603

    new-instance v13, LX/DFE;

    invoke-direct {v13, v5, v4, v3, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    :goto_5
    sget-object v7, LX/1pt;->A3H:LX/1pt;

    const/16 v5, 0x37

    const v4, 0x7f140601

    new-instance v3, LX/DFE;

    invoke-direct {v3, v7, v5, v4, v8}, LX/DFE;-><init>(LX/1pt;IIZ)V

    if-eqz v9, :cond_b

    move-object v14, v3

    :cond_b
    const v5, 0x7f140602

    sget-object v4, LX/1pt;->A7I:LX/1pt;

    const/16 v3, 0x32

    new-instance v15, LX/DFE;

    invoke-direct {v15, v4, v3, v5, v6}, LX/DFE;-><init>(LX/1pt;IIZ)V

    filled-new-array/range {v10 .. v15}, [LX/DFE;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v9, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v9, LX/D1D;

    iget-object v7, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v10, v0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/Dmn;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v8, LX/Vm2;

    new-instance v6, LX/DX5;

    invoke-direct/range {v6 .. v11}, LX/DX5;-><init>(Landroid/view/View;LX/Vm2;LX/D1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    new-instance v4, LX/DIG;

    invoke-direct {v4, v6, v3, v5}, LX/DIG;-><init>(LX/VZW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    iget-object v3, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, LX/DIG;->A00(Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v5

    iget-boolean v4, v0, LX/Dmn;->A06:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_c

    :try_start_3
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VWo;

    invoke-direct {v0, v3, v1}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VWo;

    invoke-direct {v0, v3, v2}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v3, v5, v0}, LX/D4c;->A00(Landroid/view/View;Landroid/widget/PopupWindow;LX/j4H;)V

    goto/16 :goto_9

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show Meta AI thread overflow menu"

    const-string v0, "LongClickUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :catch_1
    move-exception v2

    throw v2

    :pswitch_1
    iget-object v8, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/Dmn;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_f

    if-eq v6, v3, :cond_e

    iget-object v9, v0, LX/Dmn;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v11, LX/3F6;

    iget-object v10, v0, LX/Dmn;->A03:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v12, v0, LX/Dmn;->A02:Ljava/lang/Object;

    :try_start_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_a

    :cond_e
    iget-boolean v6, v0, LX/Dmn;->A06:Z

    iget-object v9, v0, LX/Dmn;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/Dmn;->A04:Ljava/lang/Object;

    check-cast v11, LX/3F6;

    iget-object v10, v0, LX/Dmn;->A03:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v12, v0, LX/Dmn;->A02:Ljava/lang/Object;

    :try_start_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v4}, LX/1Fd;-><init>(LX/3F6;)V

    const/4 v2, 0x3

    new-instance v9, LX/Bqq;

    invoke-direct {v9, v8, v2}, LX/Bqq;-><init>(Ljava/lang/Object;I)V

    :try_start_6
    iget-object v2, v0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v2, LX/3Dx;

    const/4 v7, 0x5

    new-instance v6, LX/MIM;

    invoke-direct/range {v6 .. v12}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v2, 0x47

    invoke-static {v11, v4, v2}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput-object v8, v0, LX/Dmn;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/Dmn;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/Dmn;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/Dmn;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/Dmn;->A05:Ljava/lang/Object;

    iput-boolean v6, v0, LX/Dmn;->A06:Z

    iput v3, v0, LX/Dmn;->A00:I

    invoke-static {v0, v2}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    :goto_7
    :try_start_7
    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v4, v0, LX/Dmn;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/Dmn;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/Dmn;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/Dmn;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/Dmn;->A05:Ljava/lang/Object;

    iput-boolean v6, v0, LX/Dmn;->A06:Z

    iput v5, v0, LX/Dmn;->A00:I

    new-instance v2, LX/529;

    invoke-direct {v2, v5}, LX/529;-><init>(I)V

    invoke-static {v0, v2, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    :goto_8
    iget-object v1, v0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v1, LX/3Dx;

    monitor-enter v12

    :try_start_8
    iput-boolean v3, v10, LX/20w;->element:Z

    invoke-interface {v11, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v12

    goto :goto_9

    :catch_2
    move-exception v8

    const-string v1, "Failed to update moments setting"

    invoke-static {v5, v1, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v7

    iget-object v1, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v5, v0, LX/Dmn;->A06:Z

    const-string v1, "PhotoBucketSetEnabledMutation failed: threadId="

    invoke-static {v1, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v1, 0xd

    invoke-static {v3, v1, v2}, LX/CWf;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v3, v0, LX/Dmn;->A05:Ljava/lang/Object;

    check-cast v3, LX/CWf;

    iget-object v2, v0, LX/Dmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Dmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/D0U;

    iget-object v0, v0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v0, LX/9z5;

    invoke-virtual {v3, v2, v0, v1}, LX/CWf;->A1y(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/D0U;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    :try_start_9
    const-string v1, "Homebase receipt listener registration timed out"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_a

    :cond_13
    :try_start_a
    const-string v1, "Homebase mailbox unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_a

    :catchall_3
    move-exception v2

    :goto_a
    iget-object v1, v0, LX/Dmn;->A07:Ljava/lang/Object;

    check-cast v1, LX/3Dx;

    monitor-enter v12

    :try_start_b
    iput-boolean v3, v10, LX/20w;->element:Z

    invoke-interface {v11, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v12

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v12

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
