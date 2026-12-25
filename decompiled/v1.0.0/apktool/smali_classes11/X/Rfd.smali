.class public final LX/Rfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:LX/Mdr;

.field public A0A:Ljava/lang/Object;


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v3, p0, LX/Rfd;->A08:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v2, "createSettingsRowItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Rfd;->A0A:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Rfd;->A08:LX/1lm;

    const-string v4, "com.facebook.messaging.dma.plugins.msplitaccountsettings.DmaMsplitaccountsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.dma.plugins.msplitaccountsettings.impl.MsplitAccountSettings"

    const-string v0, "messaging.dma.msplitaccountsettings.impl.MsplitAccountSettings"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/Rfd;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Rfd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rfd;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Rfd;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v1, LX/Qp0;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/Qp0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/Qp0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.msplitaccountsettings.DmaMsplitaccountsettingsKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qp0;->A01:Ljava/lang/Boolean;

    sput v4, LX/Qp0;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Qp0;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Rfd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Rfd;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/Rfd;->A06:Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Rfd;->A0A:Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfd;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_7

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Rfd;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.msplitaccountsettings.impl.MsplitAccountSettings"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v5, p0, LX/Rfd;->A06:Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;->A00:Landroid/content/Context;

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f143b96

    invoke-static {v1, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const/4 v1, 0x5

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v4, v5, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/Rfd;->A08:LX/1lm;

    invoke-static {v0}, LX/PlN;->A0b(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfd;->A08:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "dispose"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfd;->A08:LX/1lm;

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
