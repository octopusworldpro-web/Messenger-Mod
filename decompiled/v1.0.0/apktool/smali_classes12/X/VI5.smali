.class public final LX/VI5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VI5;->$t:I

    iput-object p1, p0, LX/VI5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VI5;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/VI5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VI5;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VI5;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VI5;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VI5;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/VI5;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/VI5;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/VI5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/VI5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/VI5;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/VI5;

    invoke-direct/range {v2 .. v8}, LX/VI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/VI5;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VI5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/VI5;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/VI5;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VI5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VI5;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/VI5;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/VI5;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VI5;->A03:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    iget-object v0, p0, LX/VI5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    new-instance v2, LX/VI5;

    invoke-direct {v2, v1, v0, p2}, LX/VI5;-><init>(LX/13Y;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/VI5;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VI5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VI5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;

    iget-object v2, v5, LX/VI5;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/VI5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VI5;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v6, v5, LX/VI5;->A00:I

    invoke-virtual {v3, v2, v0, v1, v5}, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VI5;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VI5;->A04:Ljava/lang/Object;

    check-cast v1, LX/fbn;

    invoke-virtual {v1}, LX/fbn;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v2, v5, LX/VI5;->A00:I

    invoke-static {v1, v0, v5}, LX/8Ta;->A00(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/J2T;

    if-eqz v8, :cond_d

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v2, v5, LX/VI5;->A01:Ljava/lang/Object;

    check-cast v2, LX/ihJ;

    iget-object v1, v5, LX/VI5;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/VI5;->A04:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-interface {v2, v1, v8, v0}, LX/ihJ;->GL6(Landroid/content/Context;LX/J2T;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v3, v5, LX/VI5;->A00:I

    invoke-static {v0, v5}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    iget v0, v5, LX/VI5;->A00:I

    if-nez v0, :cond_e

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v5, LX/VI5;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v4, LX/4df;

    if-eqz v4, :cond_0

    :try_start_1
    iget-object v1, v5, LX/VI5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/VI5;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v5, LX/VI5;->A04:Ljava/lang/Object;

    check-cast v0, LX/4dp;

    new-instance v3, LX/UON;

    invoke-direct {v3, v1, v2, v0, v4}, LX/UON;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/4dp;LX/4df;)V

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/4df;->A01:LX/UiQ;

    if-nez v0, :cond_6

    iget-object v2, v4, LX/4df;->A03:Landroid/content/Context;

    new-instance v0, LX/UiQ;

    invoke-direct {v0, v2}, LX/UiQ;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/4df;->A01:LX/UiQ;

    :cond_6
    iput-object v3, v4, LX/4df;->A00:LX/UON;

    new-instance v2, LX/UHA;

    invoke-direct {v2, v4}, LX/UHA;-><init>(LX/4df;)V

    const-string v4, "IGCrossPostEligibleContentSubscription.fetchAndObserve"

    const v3, 0x3ff3b43

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, v0, LX/UiQ;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10202a1000106c1L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v4, 0x1

    cmp-long v3, v6, v4

    if-nez v3, :cond_7

    iget-object v4, v0, LX/UiQ;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/36j;

    const-string v3, "IGCrossPostEligibleContentSubscription"

    invoke-virtual {v5, v3}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-class v7, LX/TIh;

    sget-object v11, LX/VKg;->A00:LX/VKg;

    const v12, 0x22cdd1fb

    const-wide/32 v14, 0x7d6ce692

    const-string v8, "GetEligibleContentForCrossPostingOneHour"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/36j;

    const/4 v5, 0x4

    new-instance v4, LX/Ujg;

    invoke-direct {v4, v0, v2, v5}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/UjX;->A00:LX/UjX;

    iget-object v0, v0, LX/UiQ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    move-object v9, v4

    move-object v11, v3

    move-object v7, v1

    invoke-virtual/range {v6 .. v12}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x2

    cmp-long v3, v6, v4

    if-nez v3, :cond_8

    iget-object v4, v0, LX/UiQ;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/36j;

    const-string v3, "IGCrossPostEligibleContentSubscription"

    invoke-virtual {v5, v3}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-class v7, LX/TIj;

    sget-object v11, LX/VKh;->A00:LX/VKh;

    const v12, -0x4cc10a96

    const-wide/32 v14, 0x2e46f46f

    const-string v8, "GetEligibleContentForCrossPostingOneMinute"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/36j;

    const/4 v5, 0x5

    new-instance v4, LX/Ujg;

    invoke-direct {v4, v0, v2, v5}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/UjY;->A00:LX/UjY;

    iget-object v0, v0, LX/UiQ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    move-object v9, v4

    move-object v11, v3

    move-object v7, v1

    invoke-virtual/range {v6 .. v12}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_1
    :try_start_3
    const v0, -0x4e8803bb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x962cccc    # 2.7300055E-33f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start IG cross-post subscription"

    const-string v0, "InboxStatusComposeVisibilityHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VI5;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VI5;->A03:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iget-object v2, v5, LX/VI5;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/YVZ;

    invoke-direct {v0, v2, v6, v1}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v5, LX/VI5;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/VI5;->A02:Ljava/lang/Object;

    iput v7, v5, LX/VI5;->A00:I

    invoke-static {v5, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, LX/VI5;->A02:Ljava/lang/Object;

    check-cast v0, LX/4nm;

    iget-object v2, v0, LX/4nm;->A0K:Ljava/lang/String;

    const-string v1, "Worker was marked important ("

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
