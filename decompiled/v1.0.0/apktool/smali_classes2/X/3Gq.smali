.class public final LX/3Gq;
.super LX/j4f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gq;->$t:I

    iput-object p1, p0, LX/3Gq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esg(Landroid/content/Intent;Landroidx/fragment/app/Fragment;II)V
    .locals 5

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v0, LX/28Y;

    iget-object v0, v0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v4, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v1, "onActivityResult"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/28i;->A05(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/28i;->A09:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    const/4 v0, -0x1

    if-ne p4, v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "permission_granted"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0xdd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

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

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_4
    return-void
.end method

.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 12

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_1a

    iget-object v6, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v6, LX/28Y;

    iget-object v0, v6, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v3, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v5, v3, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v4, "onCreate"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/28i;->A01(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v8, v3, LX/28i;->A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    const-string v1, "SSOAutoLoginInboxLifecycleImplementation.onCreate"

    const v0, -0x1a4b9156

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0C:LX/1Aa;

    iget-object v10, v8, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A04:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v9, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A07:LX/1Aa;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    const-string v0, "SSO_auto_login_bottom_sheet"

    invoke-static {v8, v0, v2, v1, v9}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00(Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    iget-object v9, v8, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810ab700454792L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A09:LX/1Aa;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v9, "oauth_auto_login_bottom_sheet"

    const/4 v0, 0x1

    invoke-static {v8, v9, v2, v0, v1}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00(Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0A:LX/1Aa;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string/jumbo v10, "oauth_auto_login_bottom_sheet"

    const-string/jumbo v9, "switcher_add_account_"

    const/4 v0, 0x1

    invoke-static {v8, v10, v9, v0, v1}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00(Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v10, v8, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    iget-object v0, v0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v0, LX/28z;->A06:LX/1Aa;

    const-string v9, ""

    invoke-interface {v11, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0}, LX/28y;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    const-string/jumbo v0, "switcher_sso_auto_login_bottom_sheet"

    invoke-static {v8, v0, v2, v1, v1}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00(Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/290;

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v1, v9, v0}, LX/290;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    const v0, -0x7334dbf6

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.ProactiveWarningAppStartupPluginKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.frx.proactivewarning.plugins.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging"

    const-string/jumbo v0, "messaging.integrity.frx.proactivewarning.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, v3, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/28i;->A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_a
    sget v9, LX/1lZ;->A00:I

    sget v0, LX/2CP;->A00:I

    if-ne v0, v9, :cond_b

    sget-object v0, LX/2CP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/3Aq;->A0D()V

    sget-object v0, LX/2CP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    sget v0, LX/2CP;->A00:I

    if-eq v0, v9, :cond_d

    :cond_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.frx.proactivewarning.appstartup.ProactiveWarningAppStartupPluginKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8102d400071abdL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2CP;->A01:Ljava/lang/Boolean;

    sput v9, LX/2CP;->A00:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_d
    sget-object v0, LX/2CP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_e

    iget-object v1, v3, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/28i;->A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v8, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.frx.proactivewarning.appstartup.inboxlifecycle.InboxLifecycleProactiveWarningExposureLogging"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v3, LX/28i;->A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8102d400071abdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v3, LX/28i;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch"

    const-string v1, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation"

    const-string/jumbo v0, "messaging.msys.errorhandler.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v3, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v3, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v9, v3, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v3, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

    invoke-direct {v0, v10, v9, v1}, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/28i;->A06:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0K:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iput-object v8, v3, LX/28i;->A0K:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-object v0, v3, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_13
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CQ;->A00:I

    if-ne v0, v1, :cond_14

    sget-object v0, LX/2CQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_14
    invoke-static {v5, v7, v1}, LX/2CQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_15

    iget-object v10, v3, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v9, v3, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v3, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

    invoke-direct {v0, v10, v9, v1}, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/28i;->A06:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0K:Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iput-object v8, v3, LX/28i;->A0K:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    :try_start_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v3, LX/28i;->A0K:Ljava/lang/Object;

    if-eq v0, v8, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.errorhandler.errorhandler.fragmenterrorhandler.FragmentErrorHandlerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v4, v3, LX/28i;->A06:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;->A03:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v4, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/28I;

    invoke-direct {v0, v1, v7}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v4, v4, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v4}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/28I;

    invoke-direct {v3, v1, v7}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v1, v3, LX/28I;->A01:LX/28K;

    const-string v0, "INBOX"

    invoke-virtual {v1, v2, v0}, LX/28K;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/3C1;

    invoke-direct {v0, v3, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_17
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v1, v6, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_19

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catchall_0
    :try_start_f
    move-exception v1

    const v0, -0x19de0b4e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_1
    move-exception v1

    :try_start_12
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/28i;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_2
    move-exception v0

    :try_start_14
    iput-object v8, v3, LX/28i;->A0K:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    const v0, -0x692188b8

    goto :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_3
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_19
    new-instance v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_1a
    return-void
.end method

.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v0, LX/28Y;

    iget-object v0, v0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v4, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v1, "onViewCreated"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/28i;->A08(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28m;

    iget-object v1, v1, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "inbox/fragment/layout_start"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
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

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_2
    return-void
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v0, LX/28Y;

    iget-object v0, v0, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v0, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v0, "onDestroyView"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1
    return-void
.end method

.method public EwQ(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v0, LX/28Y;

    iget-object v1, v0, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnBeforeCreate;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnBeforeCreate;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 13

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_a

    iget-object v5, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v5, LX/28Y;

    iget-object v0, v5, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v7, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v4, v7, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v3, "onDestroy"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v7, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const-string v1, "InboxLifecycleMessagesPrefetcher"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v8, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2GY;

    iget-object v8, v10, LX/2GY;->A01:Landroid/os/Handler;

    iget-object v0, v10, LX/2GY;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v10, LX/2GY;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cG;

    iget-object v1, v0, LX/8cG;->A00:LX/0QQ;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, LX/0QQ;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, v0, LX/8cG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cH;

    iget-object v1, v0, LX/8cH;->A00:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iget-boolean v0, v10, LX/2GY;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v11, v10, LX/2GY;->A06:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VE;

    iget-object v0, v1, LX/2VE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VE;

    iput-object v6, v0, LX/2VE;->A00:LX/2Ga;

    :cond_1
    iget-object v1, v10, LX/2GY;->A03:LX/0QQ;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, LX/0QQ;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    iget-object v1, v10, LX/2GY;->A02:LX/0QQ;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v1}, LX/0QQ;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1

    iget-object v0, v10, LX/2GY;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/2GY;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1e7;

    iget-object v0, v10, LX/2GY;->A0E:LX/3EM;

    invoke-virtual {v1, v0}, LX/1e7;->A02(LX/4J1;)V

    :cond_2
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106bc00013164L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gd;

    iget-object v0, v10, LX/2GY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v9}, LX/2Gd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_3
    if-eqz v2, :cond_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_4
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v7}, LX/28i;->A03(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v3, v7, LX/28i;->A05:Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_6
    :try_start_f
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :catch_0
    :cond_7
    :goto_1
    iput-object v6, v3, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_8
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v1, v5, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catchall_0
    :try_start_11
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_1
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_9
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_a
    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/3Gq;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Ej;

    iget v0, v2, LX/2Ej;->A00:I

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/2Ej;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/2Ej;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/2Ej;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v1, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v9, LX/28Y;

    iget-object v0, v9, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v10, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v8, v10, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v7, "onPause"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v10}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v10, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const-string v1, "InboxLifecycleMessagesPrefetcher"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v2, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    const/4 v12, 0x1

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2GY;

    iget-boolean v0, v6, LX/2GY;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/2GY;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VE;

    iget-object v0, v1, LX/2VE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VE;

    iput-object v14, v0, LX/2VE;->A00:LX/2Ga;

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106bc00013164L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/2GY;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x82017100590553L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const-wide v0, 0x810a1700914435L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x81017100540f99L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v6, LX/2GY;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/2GY;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/2GY;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gd;

    iget-object v0, v6, LX/2GY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v14, v12}, LX/2Gd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_6
    :goto_1
    if-eqz v13, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v10}, LX/28i;->A06(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v10, LX/28i;->A0A:Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Gm;

    iget-object v3, v1, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A00:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "InboxFragmentOnPause"

    iget-object v0, v4, LX/2Gm;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {v3, v2, v4, v1}, LX/2Gm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Gm;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v10}, LX/28i;->A05(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    invoke-virtual {v8, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_b
    invoke-virtual {v8}, LX/1lm;->A00()V

    iget-object v1, v9, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_c
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnPause;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/3Gq;->$t:I

    if-nez v0, :cond_19

    iget-object v4, v1, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v4, LX/28Y;

    iget-object v0, v4, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v6, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v3, v6, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v5, "onResume"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v6}, LX/28i;->A01(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, v6, LX/28i;->A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    iget-object v10, v6, LX/28i;->A0Y:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0A:LX/1Aa;

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A04:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A08:LX/1Aa;

    invoke-interface {v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const-string v13, ""

    if-nez v2, :cond_1

    move-object v2, v13

    :cond_1
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "android.intent.action.VIEW"

    const-string v8, ","

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-nez v0, :cond_3

    invoke-static {v2, v8, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_8

    invoke-static {v2, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "groupthreadfbid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "fb-messenger://groupthreadfbid/"

    :goto_1
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v15, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x17

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :goto_2
    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v10, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static/range {v17 .. v17}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0D:LX/1Aa;

    invoke-interface {v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v8, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const-string v2, "0"

    if-eq v15, v14, :cond_5

    if-eq v15, v11, :cond_6

    const/4 v8, 0x3

    if-ne v15, v8, :cond_7

    const-string v8, "fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s"

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v13, v1, v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    const-string v8, "fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s"

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v2, v2, v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_6
    const-string v8, "fb-messenger://share/?link=%s&restricted_access=%s&is_group=%s&author_name=%s"

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v8, v2, v1, v0, v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_1
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v10, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static/range {v17 .. v17}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v6}, LX/28i;->A07(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v2, v6, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    const-string v1, "InboxLifecycleMessagesPrefetcher"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v2, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2GY;

    iget-object v1, v9, LX/2GY;->A01:Landroid/os/Handler;

    iget-object v0, v9, LX/2GY;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v9, LX/2GY;->A0M:Z

    if-eqz v0, :cond_a

    iget-object v2, v9, LX/2GY;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VE;

    iget-object v0, v9, LX/2GY;->A0C:LX/2Ga;

    iput-object v0, v1, LX/2VE;->A00:LX/2Ga;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VE;

    iget-object v0, v1, LX/2VE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v8}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.inboxlifecycle.InboxLifecycleImplementation"

    const-string/jumbo v0, "messaging.chatheads.core.inboxlifecycle.InboxLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v6, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v6, LX/28i;->A02:Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v0, v6, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_f
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_10
    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_11

    iget-object v1, v6, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v6, LX/28i;->A02:Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    :try_start_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v6, LX/28i;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.chatheads.core.inboxlifecycle.InboxLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v2, v6, LX/28i;->A02:Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2VO;

    iget-object v0, v2, Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/2VO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/2VO;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_13
    iput-object v7, v1, LX/2VO;->A00:Ljava/lang/Runnable;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v6}, LX/28i;->A09(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v2, v6, LX/28i;->A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    iget-boolean v0, v2, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A00:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A01:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A02:LX/0Wk;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_15
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_16
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, v4, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_18

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_2
    move-exception v1

    :try_start_13
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/28i;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    :try_start_14
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x692188b8

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30e3d3dc

    :goto_6
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_18
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnResume;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnResume;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_19
    return-void
.end method

.method public Fbc(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v0, LX/28Y;

    iget-object v1, v0, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_4

    iget-object v5, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v5, LX/28Y;

    iget-object v0, v5, LX/28Y;->A01:LX/28k;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v3, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v1, "onStart"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/28i;->A01(LX/28i;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/28i;->A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A00:Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A0B:LX/1Aa;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0B9;->A1Y()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v1, v5, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_0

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

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStart;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_4
    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget v0, p0, LX/3Gq;->$t:I

    if-nez v0, :cond_4

    iget-object v5, p0, LX/3Gq;->A00:Ljava/lang/Object;

    check-cast v5, LX/28Y;

    iget-object v0, v5, LX/28Y;->A01:LX/28k;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1N()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/28k;->A00:LX/28f;

    iget-object v0, v0, LX/28f;->A00:LX/28i;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/28i;->A0d:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec"

    const-string/jumbo v0, "onStop"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v1, v5, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnStop;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v0, v5, LX/28Y;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/28Y;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28m;

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28m;

    iget-object v2, v5, LX/28Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/28m;->A06(LX/28m;)V

    const-string v1, "cancel_reason"

    const-string v0, "fragment_invisible"

    invoke-virtual {v3, v2, v1, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/28Y;->A04:Z

    iput-object v4, v5, LX/28Y;->A03:Ljava/lang/String;

    :cond_4
    return-void
.end method
