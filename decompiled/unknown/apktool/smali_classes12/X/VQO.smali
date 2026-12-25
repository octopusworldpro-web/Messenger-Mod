.class public final LX/VQO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VQO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VQO;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;I)V
    .locals 1

    iput p5, p0, LX/VQO;->$t:I

    rsub-int/lit8 p5, p5, 0x1d

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/VQO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VQO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VQO;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/VQO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQO;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v3, LX/OZE;

    iget-object v2, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/NzD;

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/NzD;

    invoke-static {v2, v1, v0, v3}, LX/OZE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NzD;LX/NzD;LX/OZE;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VQO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V3T;

    invoke-direct {v0, v1}, LX/V3T;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/VBY;

    invoke-direct {v3, v0, v2, v1}, LX/VBY;-><init>(Landroid/content/Context;Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;LX/1Wa;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/VBZ;

    invoke-direct {v3, v0, v2, v1}, LX/VBZ;-><init>(Landroid/content/Context;Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;LX/1Wa;)V

    :goto_1
    invoke-virtual {v4, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VQO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/c7T;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/c7T;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v5, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v4, v5, LX/TaK;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    new-instance v0, LX/VDJ;

    invoke-direct {v0, v1, v5, v3, v2}, LX/VDJ;-><init>(LX/9AC;LX/TaK;LX/20w;LX/20w;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_8
    iget-object v4, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    new-instance v0, LX/VBu;

    invoke-direct {v0, v1, v2, v4}, LX/VBu;-><init>(LX/13Y;LX/2qU;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v6, LX/MLX;

    iget-object v5, v6, LX/MLX;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    monitor-enter v5

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/20w;->element:Z

    iget-wide v3, v6, LX/MLX;->A00:J

    iget-wide v1, v1, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/MLX;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v5

    iget-object v1, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v4, LX/3Dx;

    iget-object v3, p0, LX/VQO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v2, v3, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v3, LX/KkG;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/avJ;

    iget-object v4, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v4, LX/avJ;

    const/16 v2, 0x460c

    iget-boolean v0, v1, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v2}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x6

    const/4 v5, 0x0

    iget-object v7, v1, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    move v6, v5

    move-object v9, v8

    invoke-virtual/range {v1 .. v9}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/avJ;->hasNextPage:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/avJ;->isLoadingNext:Z

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :try_start_2
    invoke-static {v2}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x6

    const/4 v8, 0x0

    iget-object v10, v4, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    move v9, v8

    move-object v12, v11

    invoke-virtual/range {v4 .. v12}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;

    iget-object v6, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A01:LX/8qO;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A20:LX/2lA;

    invoke-static {v0, v3, v2, v1, v6}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEj;

    iget-object v3, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v8, LX/MZb;

    invoke-direct {v8, v1, v4, v0}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v2 .. v8}, LX/KEj;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v4, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;

    iget-object v9, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A20:LX/2lA;

    sget-object v2, LX/2dB;->A0E:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/8qO;->A02:LX/8qO;

    invoke-static {v3, v0, v2, v1, v9}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KEj;

    iget-object v6, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    iget-object v10, v4, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v11, LX/MZb;

    invoke-direct {v11, v1, v4, v0}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v6

    invoke-virtual/range {v5 .. v11}, LX/KEj;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v6, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v5, LX/NzV;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/NzV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/NzV;->A00:LX/NtA;

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v5, LX/NzV;->A03:LX/OZE;

    const-string v0, "support_history"

    invoke-static {v4, v1, v2, v0, v3}, LX/OZE;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v3, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/XeI;->A09()V

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X06;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v7, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v5

    iget-object v1, p0, LX/VQO;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v8, LX/SkG;

    invoke-direct {v8, v0, v3, v2, v1}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/X06;->A01(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/8gF;

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v1, LX/8j9;

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/5V5;

    invoke-virtual {v3, v0, v2, v1}, LX/8gF;->A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Una;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uak;

    sget-object v0, LX/Trk;->A09:LX/Trk;

    invoke-virtual {v2, v1, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    sget-object v0, LX/Trk;->A07:LX/Trk;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/U7V;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Una;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uak;

    sget-object v0, LX/Trk;->A03:LX/Trk;

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;

    const/4 v4, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v4, v5, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A05:Z

    iget-object v3, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v2, LX/L8e;

    sget-object v1, LX/L7h;->A02:LX/L7h;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/gd5;->A04:LX/gd5;

    invoke-static {v1, v0, v3, v2}, LX/LkO;->A00(LX/L7h;LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;LX/L8e;)V

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/byZ;

    invoke-direct {v0, v2, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/DQs;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/TXN;

    iget-object v0, v0, LX/TXN;->A04:LX/9O8;

    iget-object v0, v0, LX/9O8;->A01:LX/Sts;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/Sts;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/34A;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_b
    iget-object v0, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    :goto_5
    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/hWo;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/network/HatchVmHttpClient;->A02(LX/hWo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Vl;

    invoke-virtual {v0}, LX/4Vl;->A01()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTr;

    instance-of v0, v1, LX/Ohy;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Ohy;

    iget-wide v0, v1, LX/Ohy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    new-instance v3, LX/8iG;

    invoke-direct {v3, v2}, LX/8iG;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, v2, v4, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/S48;

    invoke-direct {v1, v4, v3, v0}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v1, LX/Ohz;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Ohz;

    iget-wide v0, v1, LX/Ohz;->A00:J

    invoke-static {v2, v0, v1}, LX/dwU;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/V16;->A00:LX/V16;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/YpT;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v4, p0, LX/VQO;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/UQx;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/UQx;->A07:Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v0, LX/UQx;->A0A:Ljava/lang/String;

    :cond_e
    :goto_6
    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQO;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VO4;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/UQx;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/UQx;->A07:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tw9;

    iget-object v1, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Ths;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ths;->A01:LX/Tw9;

    iput-object v1, v3, LX/Ths;->A00:Landroid/os/Handler;

    iput-object v0, v3, LX/Ths;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/UQx;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/UQx;->A07:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tw9;

    iget-object v2, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/UyC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/UyC;->A01:LX/Tw9;

    iput-object v2, v3, LX/UyC;->A00:Landroid/os/Handler;

    iput-object v1, v3, LX/UyC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/UyC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_12
    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v0, LX/SlA;

    iget-object v9, v0, LX/SlA;->A02:LX/Slc;

    iget-object v11, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v11, LX/U2F;

    iget-object v2, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v11, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v9, LX/Slc;->A02:Z

    const/4 v10, 0x0

    if-nez v0, :cond_15

    invoke-static {v11, v9}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v1, v9, LX/Slc;->A02:Z

    :try_start_3
    invoke-static {v9, v2}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11, v9}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/Slc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/Slc;->A03(LX/Slc;J)LX/UWi;

    move-result-object v7

    invoke-static {v9, v3, v4}, LX/Slc;->A02(LX/Slc;J)LX/UWi;

    move-result-object v1

    invoke-virtual {v7, v3, v4}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v6

    invoke-static {v9, v2}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11, v9}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v3, v4}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v0

    invoke-static {v6, v0}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3, v4}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v10

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    new-instance v2, LX/U0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/U0D;->A02:LX/Slc;

    iput-object v7, v2, LX/U0D;->A01:LX/UWi;

    iput-object v1, v2, LX/U0D;->A00:LX/UWi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/U3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U3Z;->A06:LX/Slc;

    iput-object v11, v1, LX/U3Z;->A05:LX/U2F;

    iput-object v7, v1, LX/U3Z;->A03:LX/UWi;

    iput-object v6, v1, LX/U3Z;->A02:LX/UKf;

    iput-object v10, v1, LX/U3Z;->A01:LX/UKf;

    iput-wide v3, v1, LX/U3Z;->A00:J

    iput-object v5, v1, LX/U3Z;->A07:Ljava/lang/Thread;

    iput-object v2, v1, LX/U3Z;->A04:LX/U0D;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v9, LX/Slc;->A02:Z

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :cond_14
    iput-boolean v8, v9, LX/Slc;->A02:Z

    return-object v10

    :catchall_0
    move-exception v0

    iput-boolean v8, v9, LX/Slc;->A02:Z

    throw v0

    :cond_15
    return-object v10

    :pswitch_1d
    sget-object v5, LX/7Re;->A02:LX/7Re;

    iget-object v4, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ams;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/auI;

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Zon;

    invoke-direct {v2, v5}, LX/doz;-><init>(LX/7Re;)V

    iput-object v4, v2, LX/Zon;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Zon;->A03:LX/ams;

    iput-object v1, v2, LX/Zon;->A04:LX/auI;

    iput-object v0, v2, LX/Zon;->A02:LX/aHs;

    new-instance v0, LX/PBL;

    invoke-direct {v0}, LX/PBL;-><init>()V

    iput-object v0, v2, LX/Zon;->A05:Ljava/util/LinkedHashMap;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, LX/Zon;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1e
    sget-object v5, LX/7Re;->A02:LX/7Re;

    iget-object v0, p0, LX/VQO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/apz;

    iget-object v0, p0, LX/VQO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aHs;

    iget-object v0, p0, LX/VQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5la;

    iget-object v0, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Zox;

    invoke-direct {v1, v5}, LX/doz;-><init>(LX/7Re;)V

    iput-object v4, v1, LX/Zox;->A04:LX/apz;

    iput-object v3, v1, LX/Zox;->A02:LX/aHs;

    iput-object v2, v1, LX/Zox;->A06:LX/5la;

    iput-object v0, v1, LX/Zox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Zox;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    sget-object v6, LX/7Re;->A02:LX/7Re;

    iget-object v5, p0, LX/VQO;->A02:Ljava/lang/Object;

    check-cast v5, LX/7Rv;

    iget-object v4, p0, LX/VQO;->A01:Ljava/lang/Object;

    check-cast v4, LX/gWi;

    iget-object v1, p0, LX/VQO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, p0, LX/VQO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v5, v4, v0}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/Zot;

    invoke-direct {v2, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v5, v2, LX/Zot;->A04:LX/7Rv;

    iput-object v4, v2, LX/Zot;->A03:LX/gWi;

    iput-object v1, v2, LX/Zot;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/Zot;->A02:LX/0qL;

    const-string v0, ""

    iput-object v0, v2, LX/Zot;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zot;->A01:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Zot;->A0A:LX/1Ls;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Zot;->A09:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zot;->A08:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
