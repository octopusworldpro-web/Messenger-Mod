.class public final LX/Bqd;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/Bqd;->$t:I

    iput-object p1, p0, LX/Bqd;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Bqd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqd;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/Bqd;->A03:Z

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/Bqd;->A01:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Bqd;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Bqd;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/Bqd;->A03:Z

    iget-object v2, p0, LX/Bqd;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqd;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/Bqd;->A01:J

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/Bqd;

    invoke-direct/range {v1 .. v8}, LX/Bqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/Bqd;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/Bqd;->A03:Z

    iget-wide v6, p0, LX/Bqd;->A01:J

    iget-object v3, p0, LX/Bqd;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    new-instance v1, LX/Bqd;

    invoke-direct {v1, v0, p2}, LX/Bqd;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Bqd;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Bqd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    new-instance v1, LX/Bqd;

    invoke-direct {v1, v0, p2}, LX/Bqd;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Bqd;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqd;->A00:I

    const-string v2, "SafetyInterventionsLauncher"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/Bqd;->A03:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/Bqd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v3, p0, LX/Bqd;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/AIQ;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v1, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    iget-object v4, p0, LX/Bqd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "Failed to read thread from MSYS"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AIV;

    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "Failed to read thread from MSYS: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, -0x1

    new-instance v7, LX/9Zs;

    invoke-direct {v7, v0, v1, v3}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x5

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v11

    :goto_0
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_5
    iget-object v0, p0, LX/Bqd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v4, p0, LX/Bqd;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/AIQ;

    :goto_2
    iget-wide v4, p0, LX/Bqd;->A01:J

    iget-object v3, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-nez p1, :cond_9

    iget-boolean v0, p0, LX/Bqd;->A03:Z

    if-eqz v0, :cond_8

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LX/Bqd;->A01:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v0, p0, LX/Bqd;->A01:J

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A04(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput-object p1, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0L:LX/AIQ;

    iget-object v1, p1, LX/AIQ;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, p0, LX/Bqd;->A01:J

    invoke-static {p1, v3, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03(LX/AIQ;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    goto/16 :goto_4

    :cond_a
    iget-wide v0, p0, LX/Bqd;->A01:J

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A04(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    const-string v0, "Safety interventions run cancelled"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqd;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v10, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, v7, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    iget-boolean v1, p0, LX/Bqd;->A03:Z

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;-><init>(LX/DsM;Z)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-wide v1, p0, LX/Bqd;->A01:J

    const/16 v3, 0x9

    new-instance v0, LX/VRB;

    invoke-direct {v0, v1, v2, v3}, LX/VRB;-><init>(JI)V

    invoke-static {v0, v4}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v0

    iget-boolean v11, p0, LX/Bqd;->A03:Z

    iget-object v8, p0, LX/Bqd;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v6, LX/Bry;

    invoke-direct/range {v6 .. v11}, LX/Bry;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v10, p0, LX/Bqd;->A00:I

    invoke-static {p0, v6, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqd;->A00:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v10, :cond_e

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000192c92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020310001b0760L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-object v7, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iget-object v6, v7, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A06:LX/5cX;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/cM9;

    invoke-direct {v0, v6, v7, v4, v3}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v0, v3, v1, v2, v8}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;-><init>(LX/DsM;JZ)V

    iput-boolean v8, p0, LX/Bqd;->A03:Z

    iput-wide v1, p0, LX/Bqd;->A01:J

    iput v10, p0, LX/Bqd;->A00:I

    invoke-static {p0, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    return-object v5

    :cond_e
    iget-wide v1, p0, LX/Bqd;->A01:J

    iget-boolean v8, p0, LX/Bqd;->A03:Z

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/9kr;

    iget-object v3, p0, LX/Bqd;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bqd;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, LX/Bqd;->A03:Z

    iput-wide v1, p0, LX/Bqd;->A01:J

    iput v9, p0, LX/Bqd;->A00:I

    invoke-virtual {v3, p1, p0}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0E(LX/9kr;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_10

    return-object v5

    :catchall_1
    move-exception v1

    const-string v0, "Failed to evaluate safety interventions"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
