.class public final LX/Rfj;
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

.field public A06:Lcom/facebook/messaging/about/plugins/settings/mesetting/AboutMeSetting;

.field public A07:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

.field public A08:Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

.field public A09:Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;

.field public A0A:Lcom/facebook/messaging/passwordsetup/plugins/passwordsetupitem/passwordsetupsetting/PasswordSetupSettingImplementation;

.field public A0B:LX/1ll;

.field public A0C:LX/1lm;

.field public A0D:LX/Mdr;

.field public A0E:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

.field public A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;
    .locals 3

    invoke-static {p0, p3, p1, p4, p2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A00:Landroid/content/Context;

    iput-object p3, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A01:LX/0Wk;

    iput-object p4, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A07:LX/Mdr;

    iput-object p2, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A02:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x30065

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A05:LX/13Y;

    const v0, 0x1c428

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A04:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/M6q;

    invoke-direct {v0, v2, v1}, LX/M6q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A06:LX/4EN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/Rfj;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.accountswitch.plugins.settings.AccountswitchSettingsKillSwitch"

    const-string v1, "com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Rfj;->A0D:LX/Mdr;

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

    :goto_0
    iput-object v1, p0, LX/Rfj;->A0L:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfj;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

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

    iget-object v3, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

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

    if-nez v0, :cond_4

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

    iget-object v0, p0, LX/Rfj;->A0D:LX/Mdr;

    new-instance v1, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V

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

    iput-object v0, p0, LX/Rfj;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Rfj;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/Rfj;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v2, "com.facebook.messaging.settings.logout.plugins.SettingsLogoutKillSwitch"

    const-string v1, "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutSetting"

    const-string v0, "messaging.settings.logout.mesetting.SettingsLogoutSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Rfj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rfj;->A01:LX/0Wk;

    iget-object v1, p0, LX/Rfj;->A0D:LX/Mdr;

    iget-object v0, p0, LX/Rfj;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v2, v0, v3, v1}, LX/Rfj;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    move-result-object v0

    iput-object v0, p0, LX/Rfj;->A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Rfj;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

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

    sget v1, LX/QpF;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/QpF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/QpF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.logout.SettingsLogoutKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpF;->A01:Ljava/lang/Boolean;

    sput v2, LX/QpF;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c1a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0k;

    invoke-virtual {v0, v4}, LX/J0k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Rfj;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Rfj;->A01:LX/0Wk;

    iget-object v1, p0, LX/Rfj;->A0D:LX/Mdr;

    iget-object v0, p0, LX/Rfj;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v2, v0, v4, v1}, LX/Rfj;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    move-result-object v0

    iput-object v0, p0, LX/Rfj;->A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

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
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0O:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Rfj;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v1, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "createSettingsRowItem"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "AccountSwitchSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Rfj;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v0, p0, LX/Rfj;->A0L:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    iget-object v3, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A01:LX/RQJ;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v0, p1}, LX/RQJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_2a

    :cond_0
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Rfj;->A0J:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.PasswordsetupPasswordsetupitemKillSwitch"

    const-string v2, "com.facebook.messaging.passwordsetup.plugins.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation"

    const-string v0, "messaging.passwordsetup.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/passwordsetup/plugins/passwordsetupitem/passwordsetupsetting/PasswordSetupSettingImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/passwordsetup/plugins/passwordsetupitem/passwordsetupsetting/PasswordSetupSettingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Qp9;->A00:I

    if-ne v2, v3, :cond_3

    sget-object v0, LX/Qp9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/Qp9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v2, v3, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.passwordsetup.passwordsetupitem.PasswordsetupPasswordsetupitemKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qp9;->A01:Ljava/lang/Boolean;

    sput v3, LX/Qp9;->A00:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Qp9;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    const/16 v0, 0x44be

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/passwordsetup/plugins/passwordsetupitem/passwordsetupsetting/PasswordSetupSettingImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :cond_6
    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v2, p0, LX/Rfj;->A0A:Lcom/facebook/messaging/passwordsetup/plugins/passwordsetupitem/passwordsetupsetting/PasswordSetupSettingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/Rfj;->A0J:Ljava/lang/Object;

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0J:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_26

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v2, p0, LX/Rfj;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.passwordsetup.passwordsetupitem.passwordsetupsetting.PasswordSetupSettingImplementation"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    iget-object v4, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144647

    invoke-static {v4, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A4E:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/16 v2, 0x2d

    new-instance v0, LX/JOu;

    invoke-direct {v0, v4, v2}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4

    goto/16 :goto_28
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :cond_8
    :try_start_f
    const/16 v0, 0x14c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/Rfj;->A0G:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.accountsettings.plugins.settings.AccountsettingsSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting"

    const-string v0, "messaging.accountsettings.settings.mesetting.AccountSettingsSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/Rfj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    invoke-direct {v2, v0, v3}, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_7
    iput-object v2, p0, LX/Rfj;->A07:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v0, p0, LX/Rfj;->A0G:Ljava/lang/Object;

    goto :goto_b

    :cond_9
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_a
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Qot;->A00:I

    if-ne v2, v3, :cond_b

    sget-object v0, LX/Qot;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    sget-object v0, LX/Qot;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    if-eq v2, v3, :cond_d

    :cond_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountsettings.settings.AccountsettingsSettingsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qot;->A01:Ljava/lang/Boolean;

    sput v3, LX/Qot;->A00:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_d
    sget-object v0, LX/Qot;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_e

    iget-object v7, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v0, 0x13

    invoke-virtual {v2, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8103e400032257L

    invoke-static {v0, v2, v3}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Rfj;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    invoke-direct {v2, v7, v0}, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_7

    :cond_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v2

    :try_start_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0G:Ljava/lang/Object;

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_26

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v2, p0, LX/Rfj;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountsettings.settings.mesetting.AccountSettingsSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    iget-object v5, p0, LX/Rfj;->A07:Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    iget-object v4, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140332

    invoke-static {v4, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/4 v2, 0x0

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v4, v5, v2}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_29

    :cond_10
    const-string v0, "HelpSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/Rfj;->A0I:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v8, "com.facebook.messaging.help.plugins.helpcenter.HelpHelpcenterKillSwitch"

    const-string v3, "com.facebook.messaging.help.plugins.helpcenter.mesetting.HelpSetting"

    const-string v0, "messaging.help.helpcenter.mesetting.HelpSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/Rfj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_c
    iput-object v3, v2, Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_f

    :cond_11
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_e

    :cond_12
    sget v8, LX/1lZ;->A00:I

    sget v3, LX/Qp1;->A00:I

    if-ne v3, v8, :cond_13

    sget-object v0, LX/Qp1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    sget-object v0, LX/Qp1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    if-eq v3, v8, :cond_15

    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.help.helpcenter.HelpHelpcenterKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qp1;->A01:Ljava/lang/Boolean;

    sput v8, LX/Qp1;->A00:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_15
    sget-object v0, LX/Qp1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_16

    iget-object v3, p0, LX/Rfj;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_f
    :try_start_1c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :cond_16
    :try_start_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11

    :goto_10
    iput-object v2, p0, LX/Rfj;->A09:Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, p0, LX/Rfj;->A0I:Ljava/lang/Object;

    goto :goto_12
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_6
    move-exception v2

    :try_start_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0I:Ljava/lang/Object;

    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_26

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v2, p0, LX/Rfj;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.help.helpcenter.mesetting.HelpSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :try_start_22
    iget-object v11, p0, LX/Rfj;->A09:Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const v0, 0x1c3d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v9

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v10

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, Lcom/facebook/messaging/help/plugins/helpcenter/mesetting/HelpSetting;->A00:Landroid/content/Context;

    const v0, 0x7f142353

    invoke-static {v2, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A5m:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/4 v5, 0x0

    new-instance v4, LX/DaT;

    invoke-direct/range {v4 .. v11}, LX/DaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_29

    :cond_18
    const/16 v0, 0x157

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/Rfj;->A0H:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.bugreporter.plugins.settings.BugreporterSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.bugreporter.plugins.settings.mesettings.BugReporterSetting"

    const-string v0, "messaging.bugreporter.settings.mesettings.BugReporterSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :try_start_24
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_13
    iput-object v0, v2, Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_16

    :cond_19
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_15

    :cond_1a
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Qox;->A00:I

    if-ne v2, v3, :cond_1b

    sget-object v0, LX/Qox;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    sget-object v0, LX/Qox;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    if-eq v2, v3, :cond_1d

    :cond_1c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.settings.BugreporterSettingsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qox;->A01:Ljava/lang/Boolean;

    sput v3, LX/Qox;->A00:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_1d
    sget-object v0, LX/Qox;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_13
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :goto_16
    :try_start_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :cond_1e
    :try_start_28
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_18

    :goto_17
    iput-object v2, p0, LX/Rfj;->A08:Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v0, p0, LX/Rfj;->A0H:Ljava/lang/Object;

    goto :goto_19
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catch_7
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_2a
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catch_8
    move-exception v2

    :try_start_2b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0H:Ljava/lang/Object;

    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :catchall_8
    :try_start_2c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_26

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v2, p0, LX/Rfj;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_20

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.settings.mesettings.BugReporterSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    iget-object v5, p0, LX/Rfj;->A08:Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

    iget-object v4, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1449fc

    invoke-static {v4, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/4 v2, 0x4

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v4, v5, v2}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_29

    :cond_20
    const/16 v0, 0x14a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/Rfj;->A0F:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_27

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.about.plugins.settings.AboutSettingsKillSwitch"

    const-string v2, "com.facebook.messaging.about.plugins.settings.mesetting.AboutMeSetting"

    const-string v0, "messaging.about.settings.mesetting.AboutMeSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/about/plugins/settings/mesetting/AboutMeSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1a
    iput-object v3, v2, Lcom/facebook/messaging/about/plugins/settings/mesetting/AboutMeSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1d

    :cond_21
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_22

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_22
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Qor;->A00:I

    if-ne v2, v3, :cond_23

    sget-object v0, LX/Qor;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    goto :goto_1b

    :cond_23
    sget-object v0, LX/Qor;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    if-eq v2, v3, :cond_25

    :cond_24
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.about.settings.AboutSettingsKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qor;->A01:Ljava/lang/Boolean;

    sput v3, LX/Qor;->A00:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :try_start_31
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_25
    sget-object v0, LX/Qor;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_26

    iget-object v3, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v0, 0x53

    invoke-virtual {v2, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Lcom/facebook/messaging/about/plugins/settings/mesetting/AboutMeSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1a
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :goto_1d
    :try_start_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :cond_26
    :try_start_33
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1f

    :goto_1e
    iput-object v2, p0, LX/Rfj;->A06:Lcom/facebook/messaging/about/plugins/settings/mesetting/AboutMeSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v0, p0, LX/Rfj;->A0F:Ljava/lang/Object;

    goto :goto_20
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :catch_9
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_35
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :catch_a
    move-exception v2

    :try_start_36
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0F:Ljava/lang/Object;

    throw v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :catchall_a
    :try_start_37
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_26

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v2, p0, LX/Rfj;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_28

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.about.settings.mesetting.AboutMeSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :try_start_38
    iget-object v5, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1449f2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A2d:LX/1pt;

    const-class v0, Lcom/facebook/messaging/about/preference/NeueAboutPreferenceActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v4
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :try_start_39
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_29

    :cond_28
    const-string v0, "SpectraContact"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/Rfj;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_2d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.WellbeingSpectraSettingsMesettingsContactKillSwitch"

    const-string v2, "com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting"

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :try_start_3a
    iget-object v0, p0, LX/Rfj;->A0B:LX/1ll;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_21
    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;->A00:Landroid/content/Context;

    goto :goto_24

    :cond_29
    iget-object v0, p0, LX/Rfj;->A04:LX/Dr9;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_2a
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/R5L;->A00:I

    if-ne v0, v2, :cond_2b

    sget-object v0, LX/R5L;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    goto :goto_22

    :cond_2b
    invoke-static {v7, v6, v2}, LX/R5L;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/Rfj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_21
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3b
    iput-object v2, p0, LX/Rfj;->A0E:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_25

    :cond_2c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_25
    iput-object v0, p0, LX/Rfj;->A0K:Ljava/lang/Object;

    goto :goto_27
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :catch_b
    move-exception v2

    :try_start_3c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfj;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :catchall_b
    :try_start_3d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_26
    const v0, -0x692188b8

    goto :goto_2b

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v2, p0, LX/Rfj;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_30

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.spectra.settings.mesettings.contact.impl.ContactSetting"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :try_start_3e
    iget-object v4, p0, LX/Rfj;->A0E:Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;->A00:Landroid/content/Context;

    const v0, 0x7f14565a

    invoke-static {v2, v3, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :try_start_3f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_29

    :goto_28
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_29
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2c
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :catch_c
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_41
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2a
    const v0, 0x30e3d3dc

    :goto_2b
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :cond_30
    :goto_2c
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catchall_d
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v1, "createSettingsRowItems"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    const/16 v0, 0x19e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Rfj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.logout.mesetting.SettingsLogoutSetting"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/Rfj;->A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw0;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v6, v0, LX/1zV;->A00:I

    new-instance v4, LX/hPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A00:Landroid/content/Context;

    const v0, 0x7f142d59

    invoke-static {v1, v4, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A03:LX/1pt;

    iput-object v0, v4, LX/hPK;->A00:LX/1pt;

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f120108

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/hPK;->A03:LX/Ba2;

    const/4 v1, 0x4

    new-instance v0, LX/XzW;

    invoke-direct {v0, p1, v5, v1}, LX/XzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A00:Landroid/content/Context;

    const v0, 0x7f145451

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v6, v0, v12}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/1pt;->A4J:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v8, LX/2Km;->A0F:LX/2Km;

    invoke-static/range {v6 .. v12}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v0

    iput-object v0, v3, LX/hPK;->A01:LX/VZU;

    const/4 v1, 0x3

    new-instance v0, LX/XzW;

    invoke-direct {v0, p1, v5, v1}, LX/XzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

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

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v10

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public dispose()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "dispose"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfj;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfj;->A0L:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A01:LX/RQJ;

    iget-object v0, v3, LX/RQJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, LX/RQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RQJ;->A04:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/Rfj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.logout.mesetting.SettingsLogoutSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/Rfj;->A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    iget-object v0, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gw0;

    iget-object v1, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A06:LX/4EN;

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

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/Rfj;->A0C:LX/1lm;

    const-string v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "init"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/Rfj;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountswitch.settings.mesetting.uprankdisabled.UprankDisabledAccountSwitchSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Rfj;->A0L:Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/plugins/settings/mesetting/uprankdisabled/UprankDisabledAccountSwitchSetting;->A01:LX/RQJ;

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

    :cond_0
    invoke-direct {p0}, LX/Rfj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.logout.mesetting.SettingsLogoutSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/Rfj;->A0M:Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    iget-object v0, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gw0;

    iget-object v1, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A06:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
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

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
