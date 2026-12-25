.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Xdp;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/QkI;->A03:LX/QkI;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(LX/QkI;Z)V

    iput v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A00:I

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A04:LX/13X;

    const/16 v0, 0x4607

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A03:LX/13Y;

    const v0, 0x2400b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V
    .locals 25

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A02:LX/13Y;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v9, v0, v6}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    move-object/from16 v7, p2

    move-object v5, v7

    check-cast v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    new-instance v0, LX/Xdp;

    invoke-direct {v0}, LX/Xdp;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    invoke-static {v5}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const v3, 0x1c010

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/RPn;->A01:LX/RPn;

    instance-of v10, v7, Landroid/app/Activity;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_0

    move-object v1, v7

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/RN5;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0, v2, v6, v13}, LX/53e;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/RN5;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/16 v18, 0x46e2

    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x357138c8

    invoke-interface {v12, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    move-object/from16 v17, v7

    check-cast v17, Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "caa_add_account_flow"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_from_account_switcher"

    invoke-interface {v12, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    new-instance v1, LX/XqJ;

    invoke-direct {v1}, LX/XqJ;-><init>()V

    const-string v16, "family_device_id"

    iget-object v0, v1, LX/XqJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    sget-object v15, LX/1OJ;->A0X:LX/1OJ;

    invoke-virtual {v0, v9, v15}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/XqJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v1, v16

    invoke-interface {v12, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v4, v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v19, LX/R48;->A00:LX/RVx;

    iget-object v1, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v20, v5

    invoke-virtual/range {v19 .. v25}, LX/RVx;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    sget-object v0, LX/3fY;->A0Z:LX/1Aa;

    invoke-interface {v11, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_auto_login"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v13

    const-wide v0, 0x41084500023b21L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x300e9

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLl;

    const-string v0, "maa_fbmsgr_fallback_login_screen_behavior.always_show_fallback_screen is on"

    invoke-virtual {v1, v9, v0}, LX/XLl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {v9}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/maa/event/LaunchCAAStartupScreen;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/maa/event/LaunchCAAStartupScreen;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_5
    if-eqz v10, :cond_4

    sget-object v0, LX/1RY;->A0C:LX/1Aa;

    invoke-interface {v11, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    sget-object v0, LX/1RY;->A0B:LX/1Aa;

    invoke-interface {v11, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flow_from_fb4a_redirect"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "deeplink_auto_login_credential_type"

    const-string v0, "facebook_active_session"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v5}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/6ev;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/6ev;->A02:Z

    if-eqz v0, :cond_7

    const-string v1, "com.bloks.www.caa.login.oxygen_preloads_terms_of_service"

    const-string v0, "CAA_OXYGEN_PRELOADS_TERMS_OF_SERVICE_SCREEN"

    invoke-static {v5, v6, v1, v0, v12}, LX/RVx;->A00(Landroid/content/Context;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    const v0, 0x300ee

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XYv;

    iget-object v1, v3, LX/XYv;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v10, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/XYv;->A04:Z

    if-nez v0, :cond_8

    invoke-static {v3}, LX/XYv;->A01(LX/XYv;)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, v3, LX/XYv;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    const-string v0, "cds_loading"

    invoke-static {v0}, LX/Vlp;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_9
    iget-object v3, v3, LX/XYv;->A01:LX/XG5;

    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v0, LX/YMG;

    invoke-direct {v0, v10, v3, v2}, LX/YMG;-><init>(Landroid/widget/FrameLayout;LX/XG5;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v2, 0x2

    iput v2, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A00:I

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    if-nez v0, :cond_b

    new-instance v0, LX/Xdp;

    invoke-direct {v0}, LX/Xdp;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    :cond_b
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    const/16 v19, 0x1

    invoke-static/range {p1 .. p1}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-static {v9, v0, v6}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "client_data_fetch_start"

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/W1i;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move v11, v2

    move-object v12, v5

    invoke-direct/range {v10 .. v17}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v19}, LX/Xdp;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V
    .locals 16

    move-object/from16 v5, p2

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Landroid/app/Activity;

    move-object v6, v5

    check-cast v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    const v0, 0x300ee

    invoke-static {v6, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    new-instance v1, LX/YMY;

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v7, v4, v5}, LX/YMY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V

    sget-object v12, LX/R48;->A00:LX/RVx;

    iget-object v5, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    const-string p1, ""

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object p2

    move-object v13, v6

    move-object v14, v7

    move-object/from16 p0, v5

    invoke-virtual/range {v12 .. v18}, LX/RVx;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/W05;

    const-string v0, "com.bloks.www.fb_and_messenger.onboarding.spectra.entry.async"

    new-instance v9, LX/Xpn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Xpn;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/Xpn;->A01:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/WK9;

    invoke-direct {v8, v3, v7, v2, v1}, LX/WK9;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    sget-object v13, LX/faw;->A00:LX/faw;

    new-instance v5, LX/YQa;

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/YQa;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/YgV;LX/W05;LX/XEr;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v14, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A00:I

    return v0
.end method

.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/SUA;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_spectra_creation_flow"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41088400003cafL

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V

    return v3
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
