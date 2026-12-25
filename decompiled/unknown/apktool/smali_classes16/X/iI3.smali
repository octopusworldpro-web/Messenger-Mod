.class public final LX/iI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundLocationFrameworkController$PeriodicalLocationCollectionRunnable"


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p3, p0, LX/iI3;->A03:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iI3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/iI3;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 53

    :try_start_0
    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v2, v0, LX/iI3;->A03:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v5

    move-object/from16 v0, v52

    iget-object v0, v0, LX/iI3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    const-string v4, " FbUserSession is propagated incorrectly to ForegroundLocationFrameworkController"

    const v1, 0x30c00fb9

    move-object/from16 v3, v18

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v0, v1, v4, v10}, LX/3k8;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    if-eqz v5, :cond_2b

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2b

    const/16 v20, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    sget-object v1, LX/lW0;->A01:LX/1Aa;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v1, v3, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "ForegroundLocationFrameworkController"

    const-string v0, "Something is wrong when set fresh install pref"

    invoke-interface {v3, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    move-result-object v0

    invoke-virtual {v0}, LX/5YQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;

    move-result-object v0

    invoke-virtual {v0}, LX/5fy;->A04()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v21, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;

    move-result-object v0

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :goto_2
    move-object/from16 v0, v21

    if-ne v1, v0, :cond_2a

    move-object/from16 v0, v52

    iput v10, v0, LX/iI3;->A00:I

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    monitor-exit v2

    const-wide/32 v3, 0x15f90

    iget-object v1, v0, LX/iI3;->A01:Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2, v3, v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V

    iget-object v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0F:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A00:J

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;

    move-result-object v14

    iget-object v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03:Ljava/lang/String;

    move-object/from16 v26, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    const-string v25, "clientSessionId"

    if-nez v0, :cond_1

    :try_start_5
    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v14}, LX/htK;->A00()V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-wide/16 v16, 0x1388

    iget-object v12, v14, LX/htK;->A07:LX/13Y;

    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v4, LX/h05;->A00:LX/2yq;

    const/16 v3, 0x64

    invoke-static {v4, v6, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v3

    int-to-float v3, v3

    const/16 v50, 0x0

    cmpg-float v4, v3, v50

    if-nez v4, :cond_2

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_2
    const-wide/16 v7, 0x2710

    new-instance v11, LX/aWI;

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move/from16 v30, v3

    move-wide/from16 v31, v16

    move-wide/from16 v33, v7

    move/from16 v35, v20

    invoke-direct/range {v27 .. v35}, LX/aWI;-><init>(Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V

    new-instance v6, LX/lPh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/lPh;->A01:J

    iput-wide v0, v6, LX/lPh;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x82000600450089L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8200060046008aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8200060057008bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    new-instance v9, LX/lPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/lPj;->A02:J

    iput v13, v9, LX/lPj;->A00:I

    iput v0, v9, LX/lPj;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    const/16 v0, 0xafa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/5YQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v5, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v27, 0x1

    :cond_4
    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5YQ;

    const/16 v24, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :try_start_6
    iget-object v0, v4, LX/5YQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/5YQ;->A00:Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    invoke-static {v0}, LX/lWn;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/hCJ;->A00()V

    goto :goto_3
    :try_end_7
    .catch LX/gdm; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :catch_1
    :try_start_8
    move-exception v0

    iget-object v1, v0, LX/gdm;->state:LX/lL8;

    goto :goto_4

    :goto_3
    sget-object v1, LX/lL8;->A04:LX/lL8;

    :goto_4
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/lL8;->A04:LX/lL8;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x208100060098010eL    # 4.057359216827236E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    :catch_2
    :try_start_9
    move-exception v13

    iget-object v0, v4, LX/5YQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const-string v1, "Exception getting ble scanner state"

    const-string v0, "ForegroundLocationFrameworkConfig"

    invoke-interface {v4, v0, v1, v13}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-string v4, ""

    const-wide v0, 0x83003e0009008fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/5YQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v5, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    invoke-interface {v12}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v5, v3}, LX/5YQ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v5, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    iget-object v0, v14, LX/htK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v0, 0x3c072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fth;

    iput-object v3, v14, LX/htK;->A01:LX/fth;

    iget-object v0, v14, LX/htK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hbo;

    const-string v5, "fgl_scan_start"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    :try_start_a
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v12, v10}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v12, v10}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v12, v10}, LX/hbo;->A05(LX/hbo;Z)V

    iget v0, v12, LX/hbo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/hbo;->A01:I

    iget-object v0, v12, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v12, LX/hbo;->A07:J

    iput-wide v0, v12, LX/hbo;->A08:J

    move-object/from16 v0, v18

    invoke-static {v0, v12, v5}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v22, "location_manager_params"

    sget-object v19, LX/2Az;->A00:LX/2Az;

    invoke-static/range {v19 .. v19}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    iget-object v0, v11, LX/aWI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string/jumbo v1, "priority"

    invoke-virtual {v13, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "desired_age_ms"

    move-wide/from16 v0, v16

    invoke-virtual {v13, v12, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "desired_accuracy_meters"

    iget v0, v11, LX/aWI;->A00:F

    invoke-virtual {v13, v1, v0}, LX/2L7;->A0p(Ljava/lang/String;F)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v7, v8}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, LX/aWI;->A04:Ljava/lang/Long;

    invoke-virtual {v13, v0, v7}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, LX/2L7;->A0t(Ljava/lang/String;Ljava/lang/Float;)V

    move-object/from16 v0, v22

    invoke-virtual {v5, v13, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v13, "wifi_scan_params"

    invoke-static/range {v19 .. v19}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    iget-wide v0, v6, LX/lPh;->A01:J

    invoke-virtual {v8, v12, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-wide v0, v6, LX/lPh;->A00:J

    invoke-virtual {v8, v7, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v5, v8, v13}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string v0, "is_high_freq"

    invoke-virtual {v5, v0, v10}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/3c1;->A02()V

    goto :goto_7

    :pswitch_0
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    const/16 v0, 0x18b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :catch_3
    :cond_a
    :goto_7
    :try_start_b
    new-instance v7, LX/lPW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput-boolean v0, v7, LX/lPW;->A07:Z

    iput-object v11, v7, LX/lPW;->A01:LX/aWI;

    iput-boolean v15, v7, LX/lPW;->A08:Z

    iput-object v6, v7, LX/lPW;->A03:LX/lPh;

    invoke-static {}, LX/1fD;->A00()LX/1fD;

    move-result-object v0

    iput-object v0, v7, LX/lPW;->A02:LX/1fD;

    move/from16 v0, v24

    iput-boolean v0, v7, LX/lPW;->A05:Z

    iput-object v9, v7, LX/lPW;->A00:LX/lPj;

    iput-boolean v4, v7, LX/lPW;->A06:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/lPW;->A04:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/3Wm;->A0S:LX/3Wm;

    const-string v6, "ForegroundLocationFrameworkSignalReader"

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    new-instance v24, LX/iLG;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/iLG;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/iLG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/lPW;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/fth;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Z0J;

    iget-object v0, v7, LX/lPW;->A01:LX/aWI;

    invoke-virtual {v4, v0, v6, v8}, LX/Z0J;->A05(LX/aWI;Ljava/lang/String;LX/3Wm;)V

    new-instance v1, LX/iIV;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v24

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    invoke-direct/range {v27 .. v33}, LX/iIV;-><init>(LX/Z0J;LX/fth;LX/lPW;LX/iLG;LX/iLG;LX/iLG;)V

    iget-object v0, v3, LX/fth;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v4, v1, v0}, LX/i3y;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v3, LX/fth;->A03:LX/Z0J;

    :cond_b
    iget-boolean v0, v7, LX/lPW;->A08:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/fth;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ftg;

    iget-object v1, v7, LX/lPW;->A03:LX/lPh;

    monitor-enter v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/ftg;->A0A:Z

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "already running"

    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v9}, LX/i3y;->isDone()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "already done"

    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    move/from16 v0, v20

    iput-boolean v0, v9, LX/ftg;->A0A:Z

    iput-object v1, v9, LX/ftg;->A06:LX/lPh;

    iget-object v4, v9, LX/ftg;->A05:LX/1fE;

    const/4 v5, 0x0
    :try_end_d
    .catch LX/gdn; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v0, v4, LX/1fE;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/gdn; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_4
    if-eqz v5, :cond_14

    :try_start_f
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/1fE;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/1fE;->A00(LX/1fE;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "android.permission.CHANGE_WIFI_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    const/4 v4, 0x0
    :try_end_f
    .catch LX/gdn; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v4
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/gdn; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_5
    if-nez v4, :cond_e

    :cond_c
    const/4 v4, 0x0

    :try_start_11
    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v4
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_6
    .catch LX/gdn; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_6
    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    :try_start_12
    sget-object v1, LX/lL6;->A05:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    goto/16 :goto_a

    :cond_e
    :goto_8
    const-wide/16 v22, 0x0

    iget-object v11, v9, LX/ftg;->A04:LX/1gQ;

    invoke-virtual {v11, v10}, LX/1gQ;->A03(Z)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v9, LX/ftg;->A07:LX/1gB;

    invoke-virtual {v0, v13}, LX/1gB;->A00(Ljava/util/List;)V

    iget-object v0, v9, LX/ftg;->A06:LX/lPh;

    iget-wide v4, v0, LX/lPh;->A00:J

    iget-object v12, v9, LX/ftg;->A03:LX/0qL;

    invoke-interface {v12}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v13, v4, v5, v0, v1}, LX/lRZ;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, LX/ftg;->A02:LX/0qM;

    invoke-static {v0, v12, v1}, LX/h8Y;->A00(LX/0qM;LX/0qL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, LX/ftg;->A00(LX/ftg;)V

    invoke-virtual {v9, v0}, LX/i3y;->A03(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v9, LX/ftg;->A06:LX/lPh;

    iget-wide v0, v0, LX/lPh;->A01:J

    cmp-long v4, v0, v22

    if-eqz v4, :cond_12

    iget-object v12, v9, LX/ftg;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/iDi;

    invoke-direct {v5, v9}, LX/iDi;-><init>(LX/ftg;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v5, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v9, LX/ftg;->A09:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x5

    new-instance v5, LX/W6c;

    invoke-direct {v5, v9, v0}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/ftg;->A00:Landroid/content/BroadcastReceiver;

    iget-object v4, v9, LX/ftg;->A01:Landroid/content/Context;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v11}, LX/1gQ;->A00(LX/1gQ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11, v10}, LX/1gQ;->A01(LX/1gQ;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v11, LX/1gQ;->A01:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_15

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v0, v11, LX/1gQ;->A07:LX/1gK;

    if-eqz v0, :cond_10

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v0, LX/1gK;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "wifi_scan_operation_active_scan_triggered"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "caller"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_10
    iget-object v0, v11, LX/1gQ;->A04:LX/1fF;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/1fF;->A00:LX/07l;

    monitor-enter v5
    :try_end_12
    .catch LX/gdn; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v4, v5, LX/07l;->A00:LX/07k;

    iget-wide v0, v4, LX/07k;->wifiScanCount:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/07k;->wifiScanCount:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    monitor-exit v5

    goto :goto_9
    :try_end_14
    .catch LX/gdn; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_15
    monitor-exit v5

    goto :goto_a

    :cond_11
    :goto_9
    if-eqz v13, :cond_15

    goto :goto_b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_12
    :try_start_16
    sget-object v1, LX/lL6;->A03:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    goto :goto_a

    :cond_13
    sget-object v1, LX/lL6;->A02:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    goto :goto_a

    :cond_14
    sget-object v1, LX/lL6;->A01:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    goto :goto_a

    :cond_15
    sget-object v1, LX/lL6;->A04:LX/lL6;

    new-instance v0, LX/gdn;

    invoke-direct {v0, v1}, LX/gdn;-><init>(LX/lL6;)V

    :goto_a
    throw v0
    :try_end_16
    .catch LX/gdn; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catch_7
    move-exception v0

    :try_start_17
    invoke-static {v9}, LX/ftg;->A00(LX/ftg;)V

    invoke-virtual {v9, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_18
    monitor-exit v9

    goto/16 :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :goto_b
    :try_start_19
    monitor-exit v9

    new-instance v1, LX/iIW;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v24

    move-object/from16 v33, v15

    invoke-direct/range {v27 .. v33}, LX/iIW;-><init>(LX/fth;LX/lPW;LX/ftg;LX/iLG;LX/iLG;LX/iLG;)V

    iget-object v0, v3, LX/fth;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v9, v1, v0}, LX/i3y;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v9, v3, LX/fth;->A05:LX/ftg;

    :cond_16
    iget-boolean v0, v7, LX/lPW;->A05:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/fth;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/blescan/BleScanOperation;

    iget-object v5, v7, LX/lPW;->A00:LX/lPj;

    monitor-enter v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already running"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v4}, LX/i3y;->isDone()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "already done"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object v5, v4, Lcom/facebook/blescan/BleScanOperation;->A01:LX/lPj;

    move/from16 v0, v20

    iput-boolean v0, v4, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    iget-object v5, v4, Lcom/facebook/blescan/BleScanOperation;->A02:LX/hCJ;

    if-eqz v5, :cond_18

    iget-object v0, v4, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    monitor-enter v5
    :try_end_1a
    .catch LX/gdm; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-static {v0}, LX/lWn;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/hCJ;->A00()V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, v5, LX/hCJ;->A02:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, v5, LX/hCJ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    monitor-exit v5

    iget-object v1, v4, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/iBv;

    invoke-direct {v0, v4}, LX/iBv;-><init>(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_10
    :try_end_1c
    .catch LX/gdm; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :cond_17
    :try_start_1d
    sget-object v1, LX/lL8;->A07:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    goto :goto_c
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_18
    :try_start_1e
    sget-object v1, LX/lL8;->A07:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    :goto_c
    throw v0
    :try_end_1e
    .catch LX/gdm; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catch_8
    move-exception v5

    goto :goto_d

    :catch_9
    move-exception v9

    goto :goto_e

    :goto_d
    :try_start_1f
    sget-object v1, LX/lL8;->A07:LX/lL8;

    const-string v0, "Ble scan error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/gdm;

    invoke-direct {v9, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v9, LX/gdm;->state:LX/lL8;

    :goto_e
    invoke-static {v4}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v4, v9}, LX/i3y;->A04(Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_20
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_f
    :try_start_21
    throw v0

    :goto_10
    monitor-exit v4

    new-instance v1, LX/iIX;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v24

    move-object/from16 v33, v19

    invoke-direct/range {v27 .. v33}, LX/iIX;-><init>(Lcom/facebook/blescan/BleScanOperation;LX/fth;LX/lPW;LX/iLG;LX/iLG;LX/iLG;)V

    iget-object v0, v3, LX/fth;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v4, v1, v0}, LX/i3y;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, v3, LX/fth;->A01:Lcom/facebook/blescan/BleScanOperation;

    :cond_19
    move-object/from16 v0, v24

    iget-object v1, v0, LX/iLG;->value:Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/iLG;->value:Ljava/lang/Object;

    iget-object v4, v15, LX/iLG;->value:Ljava/lang/Object;

    invoke-static {v3, v7, v1, v0, v4}, LX/fth;->A01(LX/fth;LX/lPW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    monitor-exit v3

    const/16 v32, 0x2

    new-instance v1, LX/Gt8;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v32}, LX/Gt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    sget-object v4, LX/13G;->A03:LX/13G;

    :cond_1b
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v4, v0, :cond_1c

    new-instance v4, LX/bRi;

    invoke-direct {v4, v3, v6, v5}, LX/bRi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;I)V

    :goto_11
    iget-object v0, v14, LX/htK;->A0B:LX/13X;

    invoke-static {v0, v1, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-boolean v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04:Z

    if-nez v0, :cond_1f

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;

    move-result-object v3

    iget-object v11, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03:Ljava/lang/String;

    if-nez v11, :cond_1d

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    move-object v4, v3

    goto :goto_11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    :goto_12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_1b

    :cond_1d
    :try_start_23
    iget-object v0, v3, LX/htK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ct;

    invoke-virtual {v0, v6, v8}, LX/8ct;->A03(Ljava/lang/String;LX/3Wm;)LX/J84;

    move-result-object v27

    if-eqz v27, :cond_1e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81003e003c047aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v3, LX/htK;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_20

    iget-object v0, v3, LX/htK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-wide v0, v3, LX/htK;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x7148

    cmp-long v0, v6, v4

    if-gez v0, :cond_20

    :cond_1e
    :goto_13
    move/from16 v0, v20

    iput-boolean v0, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04:Z

    :cond_1f
    monitor-enter v2

    goto/16 :goto_18

    :cond_20
    iget-object v0, v3, LX/htK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/htK;->A00:J

    iget-object v13, v3, LX/htK;->A09:LX/13Y;

    invoke-interface {v13}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1gQ;

    const-wide v6, 0x7fffffffffffffffL

    const/16 v26, 0x0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b

    :try_start_24
    move/from16 v0, v20

    invoke-virtual {v5, v0}, LX/1gQ;->A03(Z)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_21

    move-object/from16 v49, v26

    goto :goto_17
    :try_end_24
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b

    :cond_21
    :try_start_25
    iget-object v0, v5, LX/1gQ;->A06:LX/1gB;

    invoke-virtual {v0, v4}, LX/1gB;->A00(Ljava/util/List;)V

    iget-object v8, v5, LX/1gQ;->A03:LX/0qL;

    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/lRZ;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/1gQ;->A07:LX/1gK;

    if-eqz v6, :cond_26

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/high16 v24, -0x8000000000000000L

    :cond_22
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-wide v0, v0, Landroid/net/wifi/ScanResult;->timestamp:J

    cmp-long v9, v0, v24

    if-lez v9, :cond_22

    move-wide/from16 v24, v0

    goto :goto_14

    :cond_23
    const-wide/16 v14, 0x0

    cmp-long v0, v24, v14

    if-ltz v0, :cond_24

    goto :goto_15

    :cond_24
    const/4 v9, -0x1

    const/4 v12, -0x1

    goto :goto_16
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    :catch_a
    move-object/from16 v49, v26

    goto :goto_17

    :goto_15
    :try_start_26
    invoke-interface {v8}, LX/0qL;->now()J

    move-result-wide v22

    const-wide/16 v14, 0x3e8

    div-long v24, v24, v14

    sub-long v22, v22, v24

    div-long v0, v22, v14

    long-to-int v9, v0

    iget-object v0, v5, LX/1gQ;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v0, v0, v22

    div-long/2addr v0, v14

    long-to-int v12, v0

    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_25
    invoke-virtual {v6, v9, v12, v1, v0}, LX/1gK;->A00(IIII)V

    :cond_26
    iget-object v0, v5, LX/1gQ;->A02:LX/0qM;

    invoke-static {v0, v8, v7}, LX/h8Y;->A00(LX/0qM;LX/0qL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    :goto_17
    invoke-interface {v13}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gQ;

    invoke-virtual {v0}, LX/1gQ;->A02()LX/h8Y;

    move-result-object v28

    const-string v39, "FG_LOCATION_CACHE"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v25, LX/Iz7;

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    invoke-direct/range {v25 .. v49}, LX/Iz7;-><init>(LX/gna;LX/J84;LX/h8Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, LX/htK;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbr;

    invoke-virtual {v0, v10}, LX/hbr;->A07(Z)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hbr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v5, v18

    move-object/from16 v6, v25

    move-object v7, v11

    move v9, v10

    invoke-virtual/range {v4 .. v9}, LX/hbr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v1, LX/DfP;

    invoke-direct {v1, v10}, LX/DfP;-><init>(I)V

    iget-object v0, v3, LX/htK;->A0B:LX/13X;

    invoke-static {v0, v1, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_13
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b

    :goto_18
    :try_start_27
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81003e001c0473L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x82003e001b01adL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_29

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x82003e001d01aeL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :try_start_28
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/lSv;->A01:LX/1Aa;

    invoke-interface {v0, v8, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    iget-object v7, v2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08:LX/13Y;

    invoke-static {v7}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    sub-long/2addr v11, v0

    cmp-long v0, v18, v11

    if-gez v0, :cond_29
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;

    move-result-object v5

    iget-object v5, v5, LX/htK;->A06:LX/13Y;

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gpC;

    const/4 v12, 0x0

    monitor-enter v9

    const/4 v11, 0x0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :try_start_2a
    iget-object v6, v9, LX/gpC;->A05:LX/5fy;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5, v12, v12, v10}, LX/5fy;->A00(LX/5fy;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v21

    if-ne v6, v5, :cond_28

    iget-boolean v5, v9, LX/gpC;->A0G:Z

    if-nez v5, :cond_28

    iput-wide v0, v9, LX/gpC;->A01:J

    iget-object v5, v9, LX/gpC;->A04:LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v5

    iput-wide v5, v9, LX/gpC;->A00:J

    iget-object v5, v9, LX/gpC;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    new-instance v6, LX/hef;

    invoke-direct {v6, v9}, LX/hef;-><init>(LX/gpC;)V

    iput-object v6, v9, LX/gpC;->A06:LX/hef;

    iget-object v5, v9, LX/gpC;->A03:Landroid/location/LocationManager;

    invoke-virtual {v5, v6}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    move-result v11

    if-eqz v11, :cond_28

    iget-object v6, v9, LX/gpC;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/iC7;

    invoke-direct {v5, v9}, LX/iC7;-><init>(LX/gpC;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v0, v1, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iput-object v5, v9, LX/gpC;->A0E:Ljava/util/concurrent/ScheduledFuture;

    cmp-long v5, v16, v0

    if-gez v5, :cond_27

    iget-object v6, v9, LX/gpC;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/iC8;

    invoke-direct {v5, v9}, LX/iC8;-><init>(LX/gpC;)V

    move-wide/from16 v0, v16

    invoke-interface {v6, v5, v0, v1, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v9, LX/gpC;->A0F:Ljava/util/concurrent/ScheduledFuture;

    :cond_27
    new-instance v1, LX/lXJ;

    invoke-direct {v1, v9}, LX/lXJ;-><init>(LX/gpC;)V

    iput-object v1, v9, LX/gpC;->A02:Landroid/location/LocationListener;

    iget-object v0, v9, LX/gpC;->A03:Landroid/location/LocationManager;

    const-string v47, "gps"

    invoke-static {}, LX/08L;->A00()V

    move-object/from16 v46, v0

    move-wide/from16 v48, v3

    move-object/from16 v51, v1

    invoke-virtual/range {v46 .. v51}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    move/from16 v0, v20

    iput-boolean v0, v9, LX/gpC;->A0G:Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :cond_28
    :try_start_2b
    monitor-exit v9

    if-eqz v11, :cond_29

    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v7}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    div-long/2addr v0, v13

    invoke-interface {v3, v8, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_1a
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_2c
    monitor-exit v9

    goto :goto_19
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    :catchall_5
    move-exception v0

    :goto_19
    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :cond_29
    :goto_1a
    :try_start_2e
    monitor-exit v2

    return-void
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b

    :catchall_6
    move-exception v0

    :try_start_2f
    monitor-exit v2

    goto :goto_1b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :catchall_7
    move-exception v0

    :try_start_30
    monitor-exit v3

    goto :goto_1b
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :catchall_8
    move-exception v0

    :try_start_31
    monitor-exit v2

    goto :goto_1b
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :cond_2a
    :try_start_32
    move-object/from16 v0, v52

    iget v0, v0, LX/iI3;->A00:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v52

    iput v1, v0, LX/iI3;->A00:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    monitor-enter v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b

    :try_start_33
    invoke-static {v2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :try_start_34
    monitor-exit v2

    const-wide/32 v3, 0x15f90

    shl-long/2addr v3, v0

    move-object/from16 v0, v52

    iget-object v1, v0, LX/iI3;->A01:Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2, v3, v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V

    return-void
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b

    :catchall_9
    move-exception v0

    :try_start_35
    monitor-exit v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :goto_1b
    :try_start_36
    throw v0

    :cond_2b
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_b

    :catch_b
    move-exception v4

    move-object/from16 v0, v52

    iget-object v3, v0, LX/iI3;->A03:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbo;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/hbo;->A08:J

    iput-wide v0, v2, LX/hbo;->A07:J

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ForegroundLocationFrameworkController"

    const-string v0, "Something is wrong when requesting location"

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
