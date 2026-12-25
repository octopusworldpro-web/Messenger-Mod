.class public final LX/Rfi;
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

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/Mdr;

.field public A09:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

.field public A0A:Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/Rfi;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Rfi;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.accountswitch.plugins.settings.AccountswitchSettingsKillSwitch"

    const-string v1, "com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfi;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Rfi;->A08:LX/Mdr;

    iget-object v0, p0, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    :goto_0
    iput-object v1, p0, LX/Rfi;->A09:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfi;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfi;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R56;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/R56;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/R56;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/J4Y;->A00()Z

    move-result v0

    const/16 v2, 0x4532

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v0, v1

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v3}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {v3}, LX/2j5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Rfi;->A08:LX/Mdr;

    new-instance v1, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfi;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Rfi;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/Rfi;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/Rfi;->A07:LX/1lm;

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.mesettings.MeSettingsAccountsSectionKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow"

    const-string v0, "messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfi;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rfi;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/Rfi;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfi;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfi;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v0, LX/Qp5;->A00:I

    if-ne v0, v3, :cond_2

    sget-object v0, LX/Qp5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qp5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/Qp5;->A00:I

    if-eq v0, v3, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.mesettings.MeSettingsAccountsSectionKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/2j5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qp5;->A01:Ljava/lang/Boolean;

    sput v3, LX/Qp5;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Qp5;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rfi;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfi;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Rfi;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfi;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v2, "createSettingsRowItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "AccountSwitchSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Rfi;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfi;->A09:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    iget-object v2, p0, LX/Rfi;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;->A01:LX/RQJ;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, p1}, LX/RQJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 30

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v12, v6, LX/Rfi;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v2, "createSettingsRowItems"

    invoke-virtual {v12, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "AccountRows"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v6}, LX/Rfi;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow"

    invoke-virtual {v12, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/Rfi;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    iget-object v4, v6, LX/Rfi;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/Rfi;->A08:LX/Mdr;

    iget-object v9, v6, LX/Rfi;->A01:LX/0Wk;

    iget-object v3, v6, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v8, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A06:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->ClN()I

    move-result v0

    int-to-long v0, v0

    iget-object v10, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A08:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v10, 0x4

    cmp-long v13, v0, v10

    if-gtz v13, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A00:LX/Pya;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v9, v3}, LX/RLP;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/Pya;

    move-result-object v9

    iput-object v9, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A00:LX/Pya;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v13

    sget-object v1, LX/1Uu;->A02:LX/1Aa;

    sget-object v0, LX/Pm1;->A0O:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-interface {v13, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v13}, LX/Vdf;->commit()V

    invoke-virtual {v9, v3}, LX/Pya;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v9, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    new-instance v0, LX/Rj6;

    invoke-direct {v0, v7}, LX/Rj6;-><init>(LX/Mdr;)V

    invoke-interface {v1, v0}, LX/SZp;->GOA(LX/BPr;)V

    iget-object v0, v9, LX/Pya;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/Pya;->A0h:LX/SX0;

    new-instance v15, LX/Pxg;

    invoke-direct {v15, v0}, LX/Pxg;-><init>(LX/SX0;)V

    iget-boolean v0, v9, LX/Pya;->A0n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v9, LX/Pya;->A0n:Z

    invoke-virtual {v15, v3}, LX/Pxg;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-boolean v0, v9, LX/Pya;->A0l:Z

    if-nez v0, :cond_1

    iput-boolean v1, v9, LX/Pya;->A0l:Z

    const/4 v0, 0x7

    invoke-static {v3, v15, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v13

    iget-object v0, v15, LX/Pxg;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SFG;

    invoke-direct {v0, v3, v15, v13}, LX/SFG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxg;LX/PtE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v9, LX/Pya;->A0i:LX/4Lt;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/Rwt;

    invoke-direct {v1, v9, v7, v0}, LX/Rwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, LX/Pya;->A0i:LX/4Lt;

    :cond_2
    invoke-virtual {v9, v1}, LX/Pya;->A0D(LX/4Lt;)V

    :cond_3
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A09:LX/13Y;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRc;

    invoke-virtual {v0, v1}, LX/RRc;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v8

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v0, LX/YR3;

    invoke-direct {v0, v3, v8, v1}, LX/YR3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    new-instance v0, LX/hPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_6

    iget-object v13, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v13, v15

    :cond_5
    invoke-virtual {v0, v13}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRc;

    invoke-virtual {v7, v4, v3, v1, v8}, LX/RRc;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/hPK;->A07:Ljava/lang/CharSequence;

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RRc;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-virtual/range {v17 .. v22}, LX/RRc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)LX/Ba2;

    move-result-object v7

    iput-object v7, v0, LX/hPK;->A03:LX/Ba2;

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v7, LX/9ni;

    invoke-direct {v7}, LX/9ni;-><init>()V

    invoke-static {v3, v1}, LX/RRc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)LX/Sfj;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/9ni;->A04(LX/Sfj;)V

    iput-object v6, v7, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2uG;->A08:LX/2uH;

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v24, 0x9

    iget-object v15, v13, LX/2uH;->A0A:Ljava/lang/Integer;

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x41e00000    # 28.0f

    const/16 v26, 0xc

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v27, 0x10

    const/16 v25, 0x20

    new-instance v13, LX/2uH;

    move/from16 v20, v19

    move/from16 v28, v25

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v28}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    iput-object v13, v7, LX/9ni;->A01:LX/2uH;

    invoke-virtual {v7}, LX/9ni;->A02()LX/8o8;

    move-result-object v7

    iput-object v7, v0, LX/hPK;->A01:LX/VZU;

    new-instance v7, LX/Ru9;

    invoke-direct {v7, v14, v3, v5, v1}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_6
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQQ;

    iget-object v0, v0, LX/RQQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/J4Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQQ;

    invoke-virtual {v0, v4, v3, v6}, LX/RQQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_9
    iget-object v9, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQQ;

    iget-object v0, v0, LX/RQQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/J4Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQQ;

    iget-object v0, v1, LX/RQQ;->A00:LX/4Lt;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    new-instance v8, LX/Rws;

    invoke-direct {v8, v7, v0}, LX/Rws;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v1, LX/RQQ;->A00:LX/4Lt;

    iget-object v7, v1, LX/RQQ;->A02:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    invoke-interface {v1, v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0S:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    :cond_a
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQQ;

    invoke-virtual {v0, v4, v3, v6}, LX/RQQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A0B:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCk;

    invoke-virtual {v0, v4, v3}, LX/hCk;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCk;

    invoke-virtual {v0, v4, v3}, LX/hCk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30e3d3dc

    invoke-static {v10, v11, v0}, LX/09T;->A01(JI)V

    :cond_d
    invoke-static {v14}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_2
    invoke-virtual {v12}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/1lm;->A00()V

    throw v0
.end method

.method public dispose()V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v4, p0, LX/Rfi;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "dispose"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0}, LX/Rfi;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.mesettings.accountrow.AccountsSectionAccountRow"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/Rfi;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    iget-object v0, v7, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RQQ;

    iget-object v3, v6, LX/RQQ;->A00:LX/4Lt;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/RQQ;->A02:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0S:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    iput-object v8, v6, LX/RQQ;->A00:LX/4Lt;

    :cond_0
    iget-object v1, v7, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A00:LX/Pya;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Pya;->A0i:LX/4Lt;

    invoke-virtual {v1, v0}, LX/Pya;->A0C(LX/4Lt;)V

    iget-object v0, v1, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v8}, LX/SZp;->GOA(LX/BPr;)V

    :cond_1
    iput-object v8, v7, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A00:LX/Pya;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/Rfi;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/Rfi;->A09:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;->A01:LX/RQJ;

    iget-object v0, v3, LX/RQJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, LX/RQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RQJ;->A04:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/Rfi;->A07:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v1, "init"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfi;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankenabled.UprankEnabledAccountSwitchSetting"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfi;->A09:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankenabled/UprankEnabledAccountSwitchSetting;->A01:LX/RQJ;

    iget-object v0, v3, LX/RQJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, LX/RQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RQJ;->A04:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
