.class public final Lcom/facebook/zero/easydogfooding/notification/ZeroEasyDogfoodNotificationActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final A00(Z)V
    .locals 4

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v3

    if-eqz p0, :cond_2

    const/16 v0, 0x10e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    const-string v2, "free"

    :goto_1
    invoke-virtual {v3}, LX/RLI;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, LX/RLI;->A0Q()Z

    move-result v0

    invoke-static {v0, p0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ZeroEasyDogfoodNotificationActionReceiver"

    const-string v0, "EZDF mode switch to %s refused; dialtone eligible=%s, already in target mode=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "paid"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 28

    const v0, -0x11ea4fda

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v10

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-static {v0, v3, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-virtual {v2, v3, v8, v4}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v8}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "notif"

    :cond_0
    const v2, 0x14023

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-static {v6, v2, v4}, LX/Qgr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)LX/Qgr;

    move-result-object v5

    const-string v2, "notif_action_click"

    invoke-virtual {v5, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    :try_start_0
    const-string v2, "OFF"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v2, "ZERO_BALANCE"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v2, "PAID_BALANCE"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_6

    const-string v0, "switch_simulation_mode_start"

    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0, v4}, LX/1c3;->A01(Ljava/lang/Integer;)V

    const-string v0, "switch_simulation_mode_end"

    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    :goto_1
    sget-object v1, LX/Rwr;->A06:LX/Rwr;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v13, v13}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v13}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_5
    :goto_2
    const v0, -0x8d1e7d9

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/1c2;->A03:LX/1c3;

    const-string v2, "dogfooding_settings"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x404d9

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x4308

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v2}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v4, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v4}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/Re5;->A00:Ljava/util/Set;

    invoke-static {v6, v5, v7, v4}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.zero.fosdogfooding.mainmenu.screenquery"

    const-wide/16 v21, 0xf

    const v20, 0x2aea1260

    new-instance v11, LX/XoZ;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v23, v1

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v4, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v4, v3, v13, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    const-string v17, "FOS Dogfooding Settings"

    new-instance v15, LX/W35;

    move-object/from16 v18, v13

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/W2x;

    move-object v14, v3

    move-object/from16 v17, v13

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v11, v3, v4, v1}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "turn_off_auto_config"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v3}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/1c3;->A02(Z)V

    sget-object v7, LX/Rwr;->A06:LX/Rwr;

    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v5, v3, v2, v13}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v2, 0x282cd

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJ9;

    const/16 v7, 0x3d

    new-instance v2, LX/Sji;

    invoke-direct {v2, v6, v5, v7}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "delete_config_start"

    invoke-virtual {v5, v6}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v7, v3, LX/RJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v7

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v6, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v6, :cond_9

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "delete_config_fail"

    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    monitor-enter v3

    :try_start_1
    iget-boolean v6, v3, LX/RJ9;->A07:Z

    if-eqz v6, :cond_a

    const-string v0, "already_running"

    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "delete_config_fail"

    invoke-virtual {v5, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iput-boolean v1, v3, LX/RJ9;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v6, v3, LX/RJ9;->A03:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v6, LX/1JJ;->A1A:LX/0T4;

    invoke-static {v6}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v6

    invoke-static {v11, v6}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v12

    const-string v6, ""

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "-1"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v6, "mc_mobile_zero_dogfooding_account_id"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    invoke-static {v11, v12, v6}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v9, "data"

    invoke-static {v11, v6, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v15, LX/QKi;

    sget-object v20, LX/SOP;->A00:LX/SOP;

    const v21, 0x49e24a06    # 1853760.8f

    const-wide/32 v23, 0x26e2ae44

    const/16 v22, 0x80

    const-string v16, "ZeroEasyDogfoodingDelete"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-wide/from16 v25, v23

    move/from16 v27, v0

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/1c3;->A01(Ljava/lang/Integer;)V

    invoke-static {v6, v7, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v4, 0x45f6

    const/16 v0, 0x18

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v2, v5, v3}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iput-boolean v0, v3, LX/RJ9;->A07:Z

    const-string v0, "dogfood_id_not_exist"

    goto/16 :goto_4

    :goto_5
    monitor-exit v3

    goto/16 :goto_2

    :goto_6
    :try_start_2
    invoke-static {v4}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Lcom/facebook/zero/easydogfooding/notification/ZeroEasyDogfoodNotificationActionReceiver;->A00(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0}, Lcom/facebook/zero/easydogfooding/notification/ZeroEasyDogfoodNotificationActionReceiver;->A00(Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "turn_on_auto_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1c3;->A02(Z)V

    sget-object v1, LX/Rwr;->A06:LX/Rwr;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v13, v13}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const v0, 0x282cd

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJ9;

    invoke-virtual {v0, v5}, LX/RJ9;->A01(LX/Qgr;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    sget-object v0, LX/Rwr;->A06:LX/Rwr;

    invoke-virtual {v0}, LX/Rwr;->A01()V

    const-string v0, "hide_notif"

    invoke-virtual {v5, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    const v0, -0x34e659f9    # -1.0069511E7f

    goto :goto_7

    :cond_11
    const v0, -0x2da57305

    :goto_7
    invoke-static {v0, v10, v8}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
