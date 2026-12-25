.class public abstract LX/7Xj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/OperationResult;LX/8CH;LX/1hy;LX/7LS;Ljava/lang/String;)Z
    .locals 15

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    invoke-virtual {v8, v10}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A02()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;

    const/4 v1, 0x0

    move-object v9, p0

    move-object/from16 v12, p5

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A02:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    iget v0, v2, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A00:I

    if-eqz v0, :cond_1

    sget-object v11, LX/8ce;->A08:LX/8ce;

    invoke-virtual/range {v8 .. v14}, LX/7LS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-interface {v1, p0, v0}, LX/8CH;->FVE(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v8, v10}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v7

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_2

    const-string v2, ""

    :goto_0
    invoke-virtual {v7}, LX/1i0;->A03()Ljava/lang/String;

    iget-object v0, v7, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v6, v7, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v6, LX/3Ec;->A05:LX/1Aa;

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    iget-object v4, v6, LX/3Ec;->A04:LX/1Aa;

    iget-object v0, v7, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v6, LX/3Ec;->A0C:LX/1Aa;

    invoke-interface {v5, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    sget-object v11, LX/8ce;->A0B:LX/8ce;

    invoke-virtual/range {v8 .. v14}, LX/7LS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;J)V

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v8, v0}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A07()V

    sget-object v0, LX/1hy;->A04:LX/1hy;

    invoke-virtual {v8, v0}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A07()V

    return v3

    :cond_2
    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v11, LX/8ce;->A0A:LX/8ce;

    invoke-virtual/range {v8 .. v14}, LX/7LS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v8, v10}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A07()V

    return v1
.end method


# virtual methods
.method public A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V
    .locals 18

    move-object/from16 v8, p0

    check-cast v8, LX/7LQ;

    const-string v2, "FacebookPushServerRegistrar"

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    if-eqz p5, :cond_3

    iget-object v10, v9, LX/7LW;->A01:Ljava/lang/String;

    :goto_0
    if-eqz p5, :cond_0

    iget-object v11, v9, LX/7LW;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/7LQ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LS;

    sget-object v0, LX/8ce;->A01:LX/8ce;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5, v7, v0, v2}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v16, 0xa4cb80

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v12 .. v17}, LX/7LQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;J)V

    const-wide/16 v0, 0x7530

    iget-object v2, v8, LX/7LQ;->A0B:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1hx;

    invoke-virtual {v2, v7}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v4

    iget-object v2, v8, LX/7LQ;->A06:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v2, v4, LX/3Ec;->A0B:LX/1Aa;

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, v8, LX/7LQ;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string/jumbo v1, "register_wakelock"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v4

    invoke-static {v4, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    new-instance v2, LX/JaL;

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v11}, LX/JaL;-><init>(Landroid/os/Bundle;Landroid/os/PowerManager$WakeLock;Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LQ;LX/7LW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v4, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    iget-object v0, v8, LX/7LQ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v11, "client_other"

    goto :goto_1

    :cond_1
    const-string/jumbo v11, "fbns_default"

    goto/16 :goto_1

    :cond_2
    sget-object v11, LX/7LX;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-static {v7}, LX/8cU;->A01(LX/1hy;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LS;LX/7LW;)Z
    .locals 50

    move-object/from16 v17, p1

    const v0, 0x1400e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string/jumbo v20, "shared"

    const/4 v3, 0x0

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    if-eqz v1, :cond_0

    sget-object v2, LX/0s4;->A05:LX/0s4;

    iget-object v4, v0, LX/7LS;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_0

    sget-object v2, LX/0s4;->A09:LX/0s4;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_0

    sget-object v2, LX/0s4;->A0E:LX/0s4;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_0

    sget-object v4, LX/8ce;->A04:LX/8ce;

    :goto_0
    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v15, v4, v1}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static/range {v17 .. v17}, LX/7Xj;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    move-object/from16 v16, p5

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v1, 0x410a3100004504L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v5, LX/7Xj;

    :try_start_1
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/7Xj;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/8ce;->A02:LX/8ce;

    move-object/from16 v1, v20

    invoke-virtual {v0, v4, v15, v2, v1}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_1
    invoke-virtual {v0, v15}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_5

    const-class v4, LX/7Xj;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Registration id is empty for %s, should not register with facebook"

    invoke-static {v4, v1, v2}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/8ce;->A09:LX/8ce;

    goto :goto_0

    :catch_1
    move-exception v4

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "failed to obtain fresh session from FbUserSessionManager"

    invoke-static {v5, v1, v4, v2}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    if-eqz p5, :cond_4

    move-object/from16 v1, v16

    iget-object v8, v1, LX/7LW;->A01:Ljava/lang/String;

    :goto_1
    sget-object v4, LX/8ce;->A03:LX/8ce;

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v15, v4, v1}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/7LX;->A03:LX/7LY;

    invoke-static/range {v17 .. v17}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-static {v15}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v7

    sget-object v6, LX/7La;->A01:LX/7La;

    if-eqz p5, :cond_3

    move-object/from16 v0, v16

    iget-object v9, v0, LX/7LW;->A03:Ljava/lang/String;

    :goto_2
    const-string/jumbo v10, "invalid_access_token"

    invoke-virtual/range {v4 .. v10}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string/jumbo v9, "trigger_not_set"

    goto :goto_2

    :cond_4
    invoke-static {v15}, LX/8cU;->A01(LX/1hy;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    if-eqz p5, :cond_6

    move-object/from16 v1, v16

    iget-object v1, v1, LX/7LW;->A01:Ljava/lang/String;

    move-object/from16 v24, v1

    :goto_3
    monitor-enter v0

    goto :goto_4

    :cond_6
    invoke-static {v15}, LX/8cU;->A01(LX/1hy;)Ljava/lang/String;

    move-result-object v24

    goto :goto_3

    :goto_4
    :try_start_2
    move-object/from16 v1, v17

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v1, 0x4644

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    if-nez v1, :cond_7

    move-object v13, v9

    :cond_7
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v23

    sget-object v22, LX/0s4;->A05:LX/0s4;

    iget-object v1, v0, LX/7LS;->A04:LX/13X;

    move-object/from16 v31, v1

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    if-eq v1, v2, :cond_8

    sget-object v2, LX/0s4;->A09:LX/0s4;

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_8

    sget-object v4, LX/0s4;->A0E:LX/0s4;

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-ne v4, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v1, LX/1hy;->A06:LX/1hy;

    if-eq v15, v1, :cond_a

    sget-object v1, LX/1hy;->A05:LX/1hy;

    if-eq v15, v1, :cond_a

    sget-object v1, LX/1hy;->A07:LX/1hy;

    if-ne v15, v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    const-wide/16 v26, -0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/7LS;->A01:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v10

    iget-object v5, v0, LX/7LS;->A00:LX/7LT;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_d

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_c
    const-wide/16 v10, -0x1

    move-object/from16 v21, v19

    move-object/from16 v32, v19

    goto/16 :goto_8

    :cond_d
    iget-object v4, v5, LX/7LT;->A02:LX/13X;

    invoke-static {v4}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v4, LX/7LT;->A04:LX/1Aa;

    invoke-static {v4, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-interface {v6, v4, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    :goto_5
    sub-long/2addr v10, v6

    const-wide/32 v6, 0x5265c00

    div-long/2addr v10, v6

    const-wide/16 v6, 0x7

    cmp-long v4, v10, v6

    if-ltz v4, :cond_13

    iget-object v6, v0, LX/7LS;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v4, 0x20

    new-array v7, v4, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7xC;

    iget-object v6, v3, LX/7xC;->A00:LX/7LT;

    invoke-virtual {v6, v13}, LX/7LT;->A01(Ljava/lang/String;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_e

    invoke-virtual {v6, v13}, LX/7LT;->A01(Ljava/lang/String;)I

    move-result v3

    :cond_e
    add-int/lit16 v3, v3, 0x101

    rem-int/lit16 v3, v3, 0x100

    and-int/lit16 v3, v3, 0xff

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v29, 0x8

    shl-long v6, v6, v29

    int-to-long v10, v3

    or-long/2addr v10, v6

    const-string v32, "AES_GCM"

    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/7LT;->A03:LX/1Aa;

    invoke-virtual {v6, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v8, "/"

    invoke-virtual {v3, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    invoke-static {v3, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v13

    sget-object v28, LX/7LT;->A04:LX/1Aa;

    move-object/from16 v3, v28

    invoke-static {v3, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v27

    sget-object v7, LX/7LT;->A05:LX/1Aa;

    invoke-static {v7, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v26

    iget-object v3, v5, LX/7LT;->A01:LX/13X;

    invoke-static {v3}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-object v12, v5, LX/7LT;->A02:LX/13X;

    move-object/from16 v30, v12

    invoke-static/range {v30 .. v30}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v14

    move-object/from16 v12, v21

    invoke-interface {v14, v13, v12}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    move-object/from16 v12, v27

    invoke-interface {v14, v12, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    move-object/from16 v3, v26

    invoke-interface {v14, v3, v10, v11}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v14}, LX/Vdf;->commit()V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    const-wide/16 v13, 0xff

    and-long v3, v10, v13

    long-to-int v12, v3

    add-int/lit16 v3, v12, 0xf6

    rem-int/lit16 v3, v3, 0x100

    shl-long v26, v26, v29

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long v26, v26, v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    invoke-static {v3, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-interface {v4, v8, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static/range {v30 .. v30}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-interface {v3, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_f
    iget-object v4, v5, LX/7LT;->A00:LX/0s4;

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v3, "fb4a_push_e2ee_data_persistent_logging"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0x64

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    invoke-static {v5, v9}, LX/7LT;->A00(LX/7LT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "key_ids_list"

    invoke-virtual {v8, v5, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {v6, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v6, "key_value_pair_count"

    iget-object v5, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v5, v6, v7}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "latest_key_id"

    invoke-virtual {v8, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    and-long/2addr v3, v13

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "latest_key_idx"

    iget-object v3, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v3, v4, v5}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static/range {v30 .. v30}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v3, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "latest_update_timestamp"

    invoke-virtual {v8, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_11
    :goto_8
    const-class v12, LX/7LS;

    goto/16 :goto_9

    :cond_12
    sget-object v3, LX/0s4;->A09:LX/0s4;

    if-ne v4, v3, :cond_11

    invoke-static/range {v17 .. v17}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xb1b

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v3, 0xad

    invoke-static {v4, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5, v9}, LX/7LT;->A00(LX/7LT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "key_id_list"

    invoke-virtual {v8, v3, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v5, v3

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "latest_key_id"

    invoke-virtual {v8, v3, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :cond_13
    sget-object v4, LX/7LT;->A05:LX/1Aa;

    invoke-static {v4, v13}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v4, v5, LX/7LT;->A02:LX/13X;

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v21}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v4, v6}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v10

    cmp-long v4, v10, v26

    if-eqz v4, :cond_14

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/7LT;->A03:LX/1Aa;

    invoke-virtual {v12, v13}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    const-string v8, "/"

    invoke-virtual {v4, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    invoke-static {v4, v14}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    move-object/from16 v4, v19

    invoke-interface {v6, v7, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v12, v13}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-static {v1, v14}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-interface {v2, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v32, "AES_GCM"

    goto/16 :goto_8

    :cond_14
    iget-object v6, v0, LX/7LS;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v4, 0x20

    new-array v7, v4, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v7, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7xC;

    iget-object v6, v3, LX/7xC;->A00:LX/7LT;

    invoke-virtual {v6, v13}, LX/7LT;->A01(Ljava/lang/String;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_15

    invoke-virtual {v6, v13}, LX/7LT;->A01(Ljava/lang/String;)I

    move-result v3

    :cond_15
    add-int/lit16 v3, v3, 0x101

    rem-int/lit16 v3, v3, 0x100

    and-int/lit16 v3, v3, 0xff

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v29, 0x8

    shl-long v6, v6, v29

    int-to-long v10, v3

    or-long/2addr v10, v6

    const-string v32, "AES_GCM"

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    new-instance v2, LX/4xn;

    invoke-direct {v2, v1}, LX/4xn;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/4vN;

    move-object/from16 v1, v19

    invoke-direct {v3, v2, v1}, LX/4vN;-><init>(LX/5Kr;Ljava/lang/String;)V

    iget-object v1, v3, LX/4vN;->A01:Ljava/security/KeyPair;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    instance-of v1, v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string/jumbo v13, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    if-nez v1, :cond_16

    invoke-static {v1, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/7md; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :try_start_4
    throw v1

    :cond_16
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4xF;->A00(Ljava/security/spec/ECPoint;)V

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    instance-of v1, v1, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v1, :cond_1a

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    if-nez v2, :cond_17

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/7md; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :try_start_5
    throw v1

    :cond_17
    iget-object v14, v3, LX/4vN;->A00:Ljava/lang/String;

    sget-object v1, LX/4z5;->A03:LX/4z5;

    sget-object v2, LX/4vd;->A03:LX/4vd;

    sget-object v4, LX/4wv;->A03:LX/4wv;

    sget-object v3, LX/4wp;->A03:LX/4wp;

    iget v2, v2, LX/4vd;->value:I

    int-to-long v7, v2

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    iget v2, v4, LX/4wv;->value:I

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    iget v2, v3, LX/4wp;->value:I

    int-to-long v3, v2

    const/16 v2, 0x10

    shl-long/2addr v3, v2

    iget-byte v1, v1, LX/4z5;->value:B

    int-to-long v1, v1

    const/16 v26, 0x8

    shl-long v1, v1, v26

    add-long/2addr v7, v5

    add-long/2addr v7, v3

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    instance-of v1, v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_19

    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v1, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/7md; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :try_start_6
    throw v1

    :cond_18
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4xF;->A01(Ljava/security/spec/ECPoint;)[B

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/8cZ;

    invoke-direct {v2, v3, v1, v14}, LX/8cZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bc;

    invoke-direct {v1, v2}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    const-string v1, "Non-EC keys are not supported for encoding"

    invoke-static {v1}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_1a
    const-string v2, "Key retrieved from keystore is not an ECPrivateKey"

    new-instance v1, Ljava/security/KeyStoreException;

    invoke-direct {v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string v2, "Key retrieved from keystore is not an ECPublicKey"

    new-instance v1, Ljava/security/KeyStoreException;

    invoke-direct {v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/7md; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/1hy;->A05:LX/1hy;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/8ce;->A07:LX/8ce;

    goto :goto_a

    :catch_3
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/1hy;->A05:LX/1hy;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/8ce;->A05:LX/8ce;

    goto :goto_a

    :catch_4
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/1hy;->A05:LX/1hy;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/8ce;->A06:LX/8ce;

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v4, v3, v1}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Bc;->A00()LX/0Bc;

    move-result-object v1

    :goto_b
    iget-object v2, v1, LX/0Bc;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    check-cast v2, LX/8cZ;

    iget-object v1, v2, LX/8cZ;->A01:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/8cZ;->A02:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v14, v2, LX/8cZ;->A00:Ljava/lang/String;

    :goto_c
    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v15}, LX/7LS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Lcom/facebook/push/fbpushtokencommon/ZRParams;

    move-result-object v26

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "android_id"

    invoke-static {v2, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v25 .. v25}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, v25

    iget-object v1, v1, LX/1i0;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v13, v1, LX/1Nn;->A01:Ljava/lang/String;

    move-object/from16 v1, v25

    iget-object v4, v1, LX/1i0;->A03:LX/13X;

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v3, v1, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v3, LX/3Ec;->A02:LX/1Aa;

    invoke-interface {v2, v1, v13}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    move-object/from16 v1, v25

    iget-object v5, v1, LX/1i0;->A00:LX/1Mn;

    sget-object v2, LX/1OJ;->A0R:LX/1OJ;

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v2}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    const-string v7, ""

    :cond_1c
    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/3Ec;->A03:LX/1Aa;

    invoke-interface {v2, v1, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v39

    iget-object v8, v0, LX/7LS;->A05:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ca;

    iget-object v4, v3, LX/8ca;->A00:LX/0om;

    const-string v2, "com.facebook.vi"

    iget-object v1, v4, LX/0om;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0om;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_1d
    move-object/from16 v14, v19

    move-object/from16 v34, v14

    goto :goto_c

    :goto_d
    const/4 v5, 0x2

    :cond_1e
    iget-object v4, v3, LX/8ca;->A01:LX/4QL;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/4QL;->A03()Z

    move-result v1

    if-eqz v1, :cond_1f

    or-int/lit8 v5, v5, 0x10

    :cond_1f
    iget-object v6, v4, LX/4QL;->A07:LX/2Pi;

    invoke-static {v6}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A0H:LX/1Aa;

    move/from16 v1, v18

    invoke-interface {v3, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    or-int/lit8 v5, v5, 0x20

    :cond_20
    invoke-static {v6}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A3B:LX/1Aa;

    move/from16 v1, v18

    invoke-interface {v3, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    or-int/lit8 v5, v5, 0x40

    :cond_21
    iget-object v1, v4, LX/4QL;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    invoke-virtual {v1}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    or-int/lit16 v6, v5, 0x80

    if-nez v1, :cond_23

    :cond_22
    move v6, v5

    :cond_23
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ca;

    iget-object v1, v1, LX/8ca;->A01:LX/4QL;

    if-nez v1, :cond_24

    const-wide/16 v43, 0x0

    goto :goto_e

    :cond_24
    iget-object v1, v1, LX/4QL;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    invoke-virtual {v1}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    iget-wide v1, v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v43

    :goto_e
    invoke-virtual/range {v25 .. v25}, LX/1i0;->A04()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v25 .. v25}, LX/1i0;->A00()I

    move-result v41

    iget-object v2, v0, LX/7LS;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cb;

    iget-object v1, v1, LX/8cb;->A00:LX/6LI;

    iget-object v1, v1, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v49

    :goto_f
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cb;

    const/16 v42, -0x1

    goto :goto_10

    :cond_25
    const/16 v49, 0x1

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_10
    :try_start_8
    iget-object v2, v1, LX/8cb;->A00:LX/6LI;

    iget-object v3, v2, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v3, :cond_28

    iget-object v4, v1, LX/8cb;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_26

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-eq v2, v1, :cond_26

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A0E:LX/0s4;

    if-eq v2, v1, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v3}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationChannel;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4QW;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string/jumbo v2, "messenger_orca_050_messaging"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/4QW;->A00(Landroid/app/NotificationChannel;)I

    move-result v42
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    :cond_28
    :goto_11
    if-nez v23, :cond_29

    goto :goto_12

    :cond_29
    const-wide/16 v47, 0x0

    goto :goto_13

    :goto_12
    :try_start_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x2101000b00000054L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v47

    :goto_13
    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    const/16 v38, 0x0

    move-object/from16 v1, v22

    if-ne v1, v4, :cond_2a

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410a4c00184566L

    :goto_14
    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v1, v4, :cond_33

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x410a4c001f4569L

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2b
    :goto_15
    :try_start_a
    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v1, v4, :cond_30

    iget-object v1, v0, LX/7LS;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cc;

    if-nez v1, :cond_2c

    const-string v1, "PushAppUsersProvider absent for MESSENGER; omitting client_reported_user_ids"

    invoke-static {v12, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2c
    iget-object v1, v1, LX/8cc;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    move-object/from16 v1, v17

    invoke-interface {v2, v1}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    iget-object v1, v0, LX/7LS;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jo2;

    invoke-interface {v1}, LX/Jo2;->GAw()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    iget-object v1, v1, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUserId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_32
    :try_start_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v2, "client_reported_user_ids_count="

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v15, v4, v1}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_6
    :try_start_d
    move-exception v2

    const-string v1, "Failed to log client-reported-user-ids count"

    invoke-static {v12, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    const-string v1, ","

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v38

    goto :goto_1a

    :catch_7
    move-exception v2

    const-string v1, "Failed to enumerate client-reported user IDs for push token registration"

    invoke-static {v12, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_1a
    new-instance v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    move-object/from16 v25, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v31, v21

    move-object/from16 v33, v14

    move-object/from16 v35, v19

    move-object/from16 v37, v24

    move/from16 v40, v6

    move-wide/from16 v45, v10

    invoke-direct/range {v25 .. v49}, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;-><init>(Lcom/facebook/push/fbpushtokencommon/ZRParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "registerPushTokenParams"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, v17

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, LX/7Xj;->A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V

    return v18

    :catchall_0
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v1
.end method

.method public A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LS;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 12

    move-object v7, p2

    move-object v5, p3

    invoke-virtual {p3, p2}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A02()J

    move-result-wide v10

    const-string v0, "FAILED"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/facebook/fbservice/service/ServiceException;

    const/16 v1, 0x5f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-static {v4, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, p1

    move-object/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, LX/7LS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {p3, p2}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A07()V

    invoke-static {v3}, LX/3lt;->A02(Ljava/lang/Throwable;)LX/289;

    move-result-object v1

    sget-object v0, LX/289;->A05:LX/289;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/289;->A0D:LX/289;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/289;->A09:LX/289;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
