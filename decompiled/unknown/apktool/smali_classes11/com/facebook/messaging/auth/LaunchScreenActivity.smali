.class public final Lcom/facebook/messaging/auth/LaunchScreenActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4HK;
.implements LX/1nH;
.implements LX/4aU;


# static fields
.field public static final A07:LX/1Aa;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "reached_neue_activity/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A07:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A05:LX/13Y;

    const/16 v0, 0x47e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A06:LX/13Y;

    return-void
.end method

.method private final A0N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x489

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/auth/login/ui/LogoutFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A00:LX/13X;

    const v0, 0x80ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A02:LX/13X;

    if-eqz p1, :cond_0

    const-string v0, "launch_completed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic B6v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "start_screen_config"

    return-object v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "launch_completed"

    iget-boolean v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 24

    const v0, 0x3807e20a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v13

    move-object/from16 v6, p0

    invoke-super {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-boolean v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, -0x1564c350

    :goto_0
    invoke-static {v0, v13}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "single_sso_auto_login_switch_account"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "logout_source"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-direct {v6}, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "entry_point_logout_session_expired"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1Os;->A0d:LX/1Aa;

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v14, v2, v0

    if-lez v14, :cond_8

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A00:LX/13X;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const/16 v14, 0x6be

    invoke-static {v14}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/2PA;

    invoke-direct {v14, v15}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x1a9

    invoke-static {v15}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "switch_account_param_time_passed_ms"

    invoke-virtual {v14, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A03:LX/13X;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2u;->A00:LX/Q2u;

    if-nez v0, :cond_7

    const-class v1, LX/Q2u;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "log_out_reason"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "entry_point_logout_session_expired"

    goto/16 :goto_1

    :cond_2
    invoke-direct {v6}, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "entry_point_logout"

    goto/16 :goto_1

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "entry_point_switch_account_silent_login_request"

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entry_point"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const-string v4, "entry_point_app_start"

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/Q2u;->A00:LX/Q2u;

    if-nez v0, :cond_6

    new-instance v0, LX/Q2u;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2u;->A00:LX/Q2u;

    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    sget-object v0, LX/Q2u;->A00:LX/Q2u;

    invoke-virtual {v0, v14, v8}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "log_out_reason"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_11

    const-string v2, "SessionExpiredHandler"

    const/16 v21, 0x0

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/16 v16, 0x2

    const/4 v11, 0x1

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x894

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5n;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/R5n;->A00:LX/QuC;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    iget-object v2, v3, LX/QuC;->A05:LX/1lm;

    const-string v0, "messaging.auth.sessionexpiredhandler.SessionExpiredHandlerInterfaceSpec"

    const-string v9, "sessionExpiredHandlerIntent"

    invoke-virtual {v2, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v3, LX/QuC;->A05:LX/1lm;

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.BusinessInboxSessionExpiredHandlerKillSwitch"

    const-string v12, "com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation"

    const-string v0, "messaging.nativepagereply.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, LX/QuC;->A04:LX/1ll;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v3, LX/QuC;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/QuC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v1, v3, LX/QuC;->A03:Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v3, LX/QuC;->A02:LX/Dr9;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_b
    sget v12, LX/1lZ;->A00:I

    sget v1, LX/Qp6;->A00:I

    if-ne v1, v12, :cond_c

    sget-object v0, LX/Qp6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_c
    sget-object v0, LX/Qp6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    if-eq v1, v12, :cond_e

    :cond_d
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.sessionexpiredhandler.BusinessInboxSessionExpiredHandlerKillSwitch"

    invoke-virtual {v10, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iget-object v0, v0, LX/2j5;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v14

    const-wide v0, 0x4101cd000c13cfL

    invoke-static {v14, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qp6;->A01:Ljava/lang/Boolean;

    sput v12, LX/Qp6;->A00:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10}, LX/1lm;->A01()V

    :cond_e
    sget-object v0, LX/Qp6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_f

    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v3, LX/QuC;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/QuC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-object v1, v3, LX/QuC;->A03:Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v1, v3, LX/QuC;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation"

    invoke-virtual {v2, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, v3, LX/QuC;->A03:Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/sessionexpiredhandler/businessinboxsessionexpiredhandler/BusinessInboxSessionExpiredHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, LX/Pm1;->A0S:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "extra_account_switch_target_uid"

    iget-object v0, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto/16 :goto_6

    :cond_11
    invoke-direct {v6}, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A0N()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/Qju;->A02:LX/Qju;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, v4

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    if-eqz v12, :cond_12

    invoke-virtual {v3, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    if-eqz v18, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v9, :cond_13

    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0x:LX/1Aa;

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_6

    :cond_14
    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/Qju;->A05:LX/Qju;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, v4

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    goto :goto_6

    :cond_15
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/4bc;->A05(Landroid/content/Intent;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_16

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v0, v1, LX/14v;

    if-eqz v0, :cond_19

    check-cast v1, LX/14v;

    check-cast v1, Lcom/facebook/messenger/app/MessengerApplication;

    iget-object v0, v1, Lcom/facebook/messenger/app/MessengerApplication;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/4bc;->A05(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_16
    :goto_5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, ""

    :cond_18
    invoke-static {v6, v4, v0, v3}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    goto :goto_6

    :cond_19
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    :cond_1a
    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A02:LX/13X;

    if-nez v0, :cond_1b

    const-string v0, "siteHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_1c
    invoke-virtual {v2}, LX/1lm;->A00()V

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v19, LX/Qju;->A04:LX/Qju;

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "SESSION_EXPIRED"

    invoke-static {v1, v7, v0}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :goto_6
    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A01:LX/13X;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A07:LX/1Aa;

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v1, "AccountLoginActivityLaunched"

    const-string v0, "Login Activity"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v6, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    :cond_1d
    const v0, -0x5d7da931

    goto/16 :goto_0

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-virtual {v10}, LX/1lm;->A01()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    move-exception v1

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/QuC;->A06:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x692188b8

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_21
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStop()V
    .locals 2

    const v0, -0x11696e41

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-boolean v0, p0, Lcom/facebook/messaging/auth/LaunchScreenActivity;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    const v0, -0x2792cc74

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
