.class public final LX/YXj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXj;->$t:I

    iput-object p1, p0, LX/YXj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/YXj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/zero/zerobalance/ui/BloksOptinInterstitial;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v2, v1, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    iget-object v0, v3, Lcom/facebook/zero/zerobalance/ui/BloksOptinInterstitial;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    iget-object v0, v3, Lcom/facebook/zero/zerobalance/ui/BloksOptinInterstitial;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU6;

    iget-object v5, v0, LX/XU6;->A01:LX/XVp;

    iget-object v1, v0, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v3, "FeedContentSelectorModeOnStart"

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v5}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v1, v5}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v1

    iget-object v0, v5, LX/XVp;->A00:LX/13Y;

    invoke-static {v2, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {v1, v3, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU6;

    iget-object v5, v0, LX/XU6;->A01:LX/XVp;

    iget-object v1, v0, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v3, "ReelsContentSelectorModeOnStart"

    monitor-enter v5

    :try_start_2
    invoke-static {v1, v5}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v1, v5}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v1

    iget-object v0, v5, LX/XVp;->A00:LX/13Y;

    invoke-static {v2, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v1, v3, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v5

    if-nez v3, :cond_9

    const-string v0, "LAST_SELECTED"

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU6;

    iget-object v3, v0, LX/XU6;->A01:LX/XVp;

    iget-object v2, v0, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ShowFeedContentSelector"

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU6;

    iget-object v3, v0, LX/XU6;->A01:LX/XVp;

    iget-object v2, v0, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ShowReelsContentSelector"

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/XVp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, LX/XVp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v5, LX/XZy;

    iget-boolean v0, v5, LX/XZy;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/XZy;->A0F:Z

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/XZy;->A0F:Z

    iget-object v4, v5, LX/XZy;->A0A:LX/XdA;

    const-string v1, "logout"

    const-string v0, "confirmation_outcome"

    invoke-static {v4, v0, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/XdA;->A00:J

    const-string v0, "confirmation_logout_clicked"

    invoke-static {v4, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iget-object v3, v5, LX/XZy;->A09:LX/5b2;

    iget-object v0, v5, LX/XZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/5b2;->A00:Z

    iget-object v0, v3, LX/5b2;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/5b2;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    iget-object v0, v5, LX/XZy;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/XZy;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/XdA;->A06:J

    const-string v0, "logout_waiting_for_save_login"

    invoke-static {v4, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    iput-boolean v6, v5, LX/XZy;->A0K:Z

    iget-object v3, v5, LX/XZy;->A01:Landroid/os/Handler;

    iget-object v2, v5, LX/XZy;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/XZy;->A01(LX/XZy;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v3, LX/XZy;

    iget-boolean v0, v3, LX/XZy;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/XZy;->A0F:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/XZy;->A0A:LX/XdA;

    const-string v1, "cancel"

    const-string v0, "confirmation_outcome"

    invoke-static {v2, v0, v1}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "confirmation_cancel_clicked"

    invoke-static {v2, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    const-string v1, "confirmation_cancelled"

    const-string v0, "user_cancelled"

    invoke-static {v2, v1, v0}, LX/XdA;->A03(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/XZy;->A00(LX/XZy;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DMt;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/DMt;->A00:LX/13Y;

    sget-object v2, LX/DMt;->A02:[LX/j4P;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, v1, LX/DMt;->A01:LX/Mg6;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x16fc093f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    new-instance v5, LX/DMt;

    invoke-direct {v5}, LX/DMt;-><init>()V

    iget-object v0, v5, LX/DMt;->A00:LX/13Y;

    sget-object v4, LX/DMt;->A02:[LX/j4P;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x16fc093f

    iget-object v1, v5, LX/DMt;->A01:LX/Mg6;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v6, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    new-instance v0, LX/YXj;

    invoke-direct {v0, v6, v1}, LX/YXj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2bT;

    invoke-direct {v3, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_8
    const/4 v3, 0x0

    :try_start_6
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGl;

    iget-object v0, v0, LX/XGl;->A01:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, LX/3nM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3nM;

    return-object v0

    :cond_6
    const/4 v0, -0x1

    if-le v2, v0, :cond_9

    sget-object v4, LX/1JJ;->A15:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, "campaign."

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/3nM;->A01(Ljava/lang/String;)LX/ON6;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    invoke-virtual {v1}, LX/ON6;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/ON6;->A02:LX/3nM;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_7
    const-string v0, "optin_dialog_dismissed"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v3

    :catch_0
    move-exception v1

    const-string v0, "early_campaign"

    invoke-static {v0, v1}, LX/O9j;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_9
    const/4 v11, -0x1

    :try_start_7
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1JJ;->A16:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_a
    iget-object v0, p0, LX/YXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGl;

    iget-object v0, v0, LX/XGl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrg;

    iget-object v7, v0, LX/Lrg;->A01:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-wide/32 v9, 0x5265c00

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "n"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "c"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "t"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, v1, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_b

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :try_start_9
    move-exception v1

    const-string v0, "early_cidentry"

    invoke-static {v0, v1}, LX/O9j;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, -0x1

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "early_carrier"

    invoke-static {v0, v1}, LX/O9j;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
