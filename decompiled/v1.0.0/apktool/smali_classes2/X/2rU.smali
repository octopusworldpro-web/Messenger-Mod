.class public final LX/2rU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CHm;
    .locals 12

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "All"

    const/4 v11, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {p1, p2, p0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_montage_inboxunit_activenow_plugins_interfaces_selfpogsubtitle_InboxTraySelfPogSubtitleInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Xy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/3Xy;->A00:LX/3aT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v7, v3, LX/3aT;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.montage.inboxunit.activenow.selfpogsubtitle.InboxTraySelfPogSubtitleInterfaceSpec"

    const-string v4, "getSubtitleComponent"

    invoke-virtual {v7, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/3aT;->A07:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/3aT;->A05:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.Inbox2ActivenowUpsellInboxtrayKillSwitch"

    const-string v1, "com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation"

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/3aT;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/3aT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/3aT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/3aT;->A00:LX/0Wk;

    new-instance v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iput-object v5, v3, LX/3aT;->A03:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, LX/3aT;->A07:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, v3, LX/3aT;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/3Xr;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/3Xr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/3Xr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.inboxtray.Inbox2ActivenowUpsellInboxtrayKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-object v5, LX/3Xr;->A01:Ljava/lang/Boolean;

    sput v2, LX/3Xr;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/3Xr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/3aT;->A08:Z

    iget-object v2, v3, LX/3aT;->A00:LX/0Wk;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/3aT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/3aT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/3aT;->A07:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v3, LX/3aT;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox2.activenow.upsell.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation"

    invoke-virtual {v7, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v3, LX/3aT;->A03:Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Uqc;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D0M;

    const/16 v0, 0xb

    new-instance v2, LX/3KW;

    invoke-direct {v2, v1, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Mbp;

    invoke-direct {v0, v1, v8}, LX/Mbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CHm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHm;->A01:LX/Uqc;

    iput-object v3, v1, LX/CHm;->A00:LX/D0M;

    iput-object v2, v1, LX/CHm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CHm;->A04:LX/4aF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v7}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_8
    invoke-virtual {v7}, LX/1lm;->A00()V

    return-object v11

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0
.end method
