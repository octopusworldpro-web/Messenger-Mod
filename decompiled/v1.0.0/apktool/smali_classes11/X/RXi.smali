.class public final LX/RXi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j4H;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0Re;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x281ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXi;->A03:LX/13Y;

    const v0, 0x281c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXi;->A05:LX/13Y;

    const v0, 0x28230

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXi;->A02:LX/13Y;

    const/16 v1, 0x1a

    new-instance v0, LX/Sih;

    invoke-direct {v0, p0, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RXi;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x1e

    new-instance v0, LX/ShA;

    invoke-direct {v0, p0, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RXi;->A00:LX/j4H;

    sget-object v2, LX/04Y;->A2T:LX/04X;

    const-string v1, "com.facebook.stella"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/04a;->A03(Ljava/util/Map;)LX/04b;

    move-result-object v1

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BB;->A0F(LX/04b;)LX/0Re;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RXi;->A04:LX/0Re;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v2, LX/RXi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed getting package %s"

    invoke-static {v2, v0, p0, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/QjV;
    .locals 39

    const-string v15, "Legacy intent dispatch failed unexpectedly"

    const-string v14, "Failed to end legacy intent marker"

    const-string v9, "Failed to annotate legacy intent transport"

    sget-object v16, LX/QjV;->A04:LX/QjV;

    :try_start_0
    move-object/from16 v5, p5

    move/from16 v4, p11

    const-string v3, "com.facebook.stella"

    const/4 v13, 0x0

    new-instance v2, Landroid/content/Intent;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v1, LX/Qlv;->A0u:LX/Qlv;

    invoke-static {v2, v1, v4}, LX/RXi;->A06(Landroid/content/Intent;LX/Qlv;Z)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v6, p0

    if-eqz p11, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "com.facebook.wearable.assistant.ipc.MwaTunnelService"

    invoke-static {v6, v0}, LX/RXi;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/Qlv;->A0w:LX/Qlv;

    iget-object v7, v8, LX/Qlv;->label:Ljava/lang/String;

    invoke-static {v11}, LX/Qdo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/Qlv;->label:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v8

    const-class v7, LX/RXi;

    const-string v0, "Failed to read tunnel state for legacy fallback"

    invoke-static {v7, v0, v8}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_1
    invoke-static {v10, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v0, Landroid/content/ComponentName;

    move-object/from16 v7, p7

    invoke-direct {v0, v3, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, LX/MrS;

    invoke-direct {v0, v6, v5}, LX/MrS;-><init>(Landroid/content/Context;LX/Qdo;)V

    invoke-static {v0}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/RXi;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v21, p2

    move-object/from16 v32, p3

    move/from16 v27, p10

    move-object/from16 v8, v32

    iget-object v8, v8, LX/RXi;->A01:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p6

    invoke-interface {v8, v2, v6, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v6, v3}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v8, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_2

    const-string v8, "MWA is installed but target service not available"

    invoke-static {v0, v8}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v11, LX/Qlv;->A0T:LX/Qlv;

    :goto_2
    invoke-static {v6, v7}, LX/RXi;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p4 .. p4}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v7, LX/6AD;->A02:LX/1Aa;

    invoke-interface {v8, v7, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v28

    goto :goto_3

    :cond_2
    const-string v8, "MWA is not installed"

    invoke-static {v0, v8}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v11, LX/Qlv;->A0A:LX/Qlv;

    goto :goto_2

    :goto_3
    move-object/from16 v17, p9

    if-eqz p9, :cond_3

    sget-object v7, LX/Qlv;->A0T:LX/Qlv;

    if-ne v11, v7, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v7, 0x81019300321106L

    invoke-static {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x5

    new-instance v7, LX/Mon;

    invoke-direct {v7, v5, v10, v8}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/PNB;

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v22, v32

    invoke-direct/range {v18 .. v28}, LX/PNB;-><init>(Landroid/content/Intent;Landroid/content/pm/PackageInfo;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/Qlv;LX/Qdo;Ljava/lang/Integer;Ljava/util/Map;ZZ)V

    move-object/from16 v8, v17

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v37, v26

    move/from16 v38, v27

    move/from16 p0, v28

    invoke-static/range {v29 .. v39}, LX/RXi;->A0A(Landroid/content/Intent;Landroid/content/pm/PackageInfo;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/Qlv;LX/Qdo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const/16 v19, 0x18

    new-instance v18, LX/VOM;

    move-object/from16 v20, v2

    move-object/from16 v22, v26

    move-object/from16 v23, v32

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    move-exception v7

    const-string v8, "Cannot start intent service because %s"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x12

    new-instance v7, LX/VQ7;

    invoke-direct {v7, v8, v5, v10}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x4

    new-instance v17, LX/PN1;

    move-object/from16 v18, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v32

    move-object/from16 v21, v26

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v23}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_5

    :catch_1
    move-exception v7

    const-string v8, "Cannot start intent service because the process is not foregrounded: %s"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p8

    if-eqz p8, :cond_5

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v8, v2, :cond_6

    goto :goto_6

    :cond_5
    const/16 v23, 0x4

    new-instance v17, LX/PMA;

    move-object/from16 v18, v21

    move-object/from16 v19, v5

    move-object/from16 v20, v32

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :goto_5
    invoke-static/range {v17 .. v17}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    :try_start_5
    sget-object v16, LX/QjV;->A02:LX/QjV;

    return-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_8

    :cond_6
    :try_start_6
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_7

    const/4 v2, 0x1

    sget-object v16, LX/QjV;->A02:LX/QjV;

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v7, "Failed to send intent to Stella: %s"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p10, :cond_a

    invoke-static {v6, v3}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_a

    :cond_8
    const-string v2, "Unable to get information about the target app, resetting paired user"

    invoke-static {v0, v2}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, LX/6AD;->A02()V

    goto :goto_a

    :cond_9
    if-eqz p10, :cond_a

    invoke-virtual/range {p4 .. p4}, LX/6AD;->A01()V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_8
    const-string v2, "Failed to update pairing health after legacy intent dispatch"

    invoke-static {v0, v2, v3}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const/4 v7, 0x0

    :goto_8
    :try_start_9
    const-class v0, LX/RXi;

    invoke-static {v0, v15, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    sget-object v2, LX/Qlv;->A0J:LX/Qlv;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v15, v1}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    const-string v1, "Failed to record legacy dispatch failure"

    invoke-static {v0, v1, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-nez v7, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    sget-object v1, LX/Qlv;->A0u:LX/Qlv;

    :cond_a
    :goto_a
    invoke-virtual {v5, v1, v4}, LX/Qdo;->A0B(LX/Qlv;Z)V

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v0, v9, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    :try_start_d
    iget-short v1, v5, LX/RRl;->A03:S

    invoke-static {v5, v1}, LX/RRl;->A03(LX/RRl;S)V

    return-object v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v0, v14, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_b
    return-object v16

    :catchall_7
    move-exception v2

    if-nez v7, :cond_c

    :try_start_e
    sget-object v0, LX/Qlv;->A0u:LX/Qlv;

    invoke-virtual {v5, v0, v4}, LX/Qdo;->A0B(LX/Qlv;Z)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    const-class v0, LX/RXi;

    invoke-static {v0, v9, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    :try_start_f
    iget-short v0, v5, LX/RRl;->A03:S

    invoke-static {v5, v0}, LX/RRl;->A03(LX/RRl;S)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    throw v2

    :catchall_9
    move-exception v1

    const-class v0, LX/RXi;

    invoke-static {v0, v14, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    throw v2
.end method

.method public static final A02(LX/RXi;)LX/RRF;
    .locals 0

    iget-object p0, p0, LX/RXi;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRF;

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v2, "com.facebook.stella"

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/RXi;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Failed getting target component state"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04()Ljava/lang/String;
    .locals 8

    const-string v2, "IncomingMessageConfig"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_stella_plugins_interfaces_incomingmessageconfig_IncomingMessageConfigInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Qt;

    iget-object v3, v0, LX/5Qt;->A00:LX/5Qu;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, v3, LX/5Qu;->A03:LX/1lm;

    const/16 v0, 0x680

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getMessengerIpcIntentServiceName"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/5Qu;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.stella.plugins.productionincomingmessage.StellaProductionincomingmessageKillSwitch"

    const-string v1, "com.facebook.messaging.stella.plugins.productionincomingmessage.stella.StellaImplementation"

    const-string v0, "messaging.stella.productionincomingmessage.stella.StellaImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/5Qu;->A02:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/5Qu;->A01:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/QpG;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/QpG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/QpG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.stella.productionincomingmessage.StellaProductionincomingmessageKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/QpG;->A01:Ljava/lang/Boolean;

    sput v2, LX/QpG;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/QpG;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v3, LX/5Qu;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/5Qu;->A00:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v3, LX/5Qu;->A00:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.stella.productionincomingmessage.stella.StellaImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v1, "com.facebook.stella.assistant.services.StellaMessengerIpcIntentService"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_8
    invoke-virtual {v4}, LX/1lm;->A00()V

    const-string v1, "com.facebook.stella.assistant.services.StellaMessengerIpcIntentService"

    return-object v1

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A05(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qnk;

    if-eqz v0, :cond_2

    check-cast p0, LX/Qnk;

    instance-of v0, p0, LX/Q3m;

    if-eqz v0, :cond_0

    check-cast p0, LX/Q3m;

    iget-object v0, p0, LX/Q3m;->errorReason:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Q3l;

    if-eqz v0, :cond_1

    check-cast p0, LX/Q3l;

    iget-object v0, p0, LX/Q3l;->errorReason:Ljava/lang/String;

    return-object v0

    :cond_1
    check-cast p0, LX/Q3k;

    iget-object v0, p0, LX/Q3k;->errorReason:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Qnz;

    if-eqz v0, :cond_3

    sget-object v0, LX/Qlv;->A0W:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    const-string v0, "bind_timeout"

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_5

    const-string v0, "bind_failed"

    return-object v0

    :cond_5
    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_6

    const-string v0, "dead_object"

    return-object v0

    :cond_6
    instance-of v0, p0, Landroid/os/RemoteException;

    if-eqz v0, :cond_7

    const/16 v0, 0x729

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_8

    const-string v0, "security_exception"

    return-object v0

    :cond_8
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string v0, "onNullBinding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_9

    const-string v0, "null_binding"

    return-object v0

    :cond_9
    const/16 v0, 0x688

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Intent;LX/Qlv;Z)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    sget-object v0, LX/Qlv;->A0s:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, p1, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Qlv;->A0b:LX/Qlv;

    iget-object v1, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "messenger_unified_notification_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x60e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "thread_summary_source"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x60d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "companion_link_state"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "messenger_is_group"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const/4 v8, 0x0

    :try_start_0
    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p9

    move-object v9, v8

    invoke-static/range {v0 .. v11}, LX/RXi;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/QjV;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/RXi;

    const-string v0, "Legacy fallback failed unexpectedly"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/QjV;->A04:LX/QjV;

    :goto_0
    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/RXi;->A0B(LX/QjV;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 20

    :try_start_0
    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    iget-object v0, v11, LX/RXi;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/RTP;

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-static {v12, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x2

    move-object/from16 v15, p0

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/RTP;->A00(Landroid/content/Intent;)LX/RET;

    move-result-object v1

    const-string v0, "MessengerTunnelSender"

    const/4 v7, 0x0

    new-instance v6, LX/Qdo;

    invoke-direct {v6, v7, v1, v0}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/R4W;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Qk2;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_3

    if-eq v1, v14, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    instance-of v0, v2, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/PlO;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    instance-of v0, v2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v2, Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, ""

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/Qen;

    invoke-direct {v1, v6, v0, v2}, LX/Q3p;-><init>(LX/Qdo;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    invoke-virtual {v3, v5}, LX/1Cu;->putAll(Ljava/util/Map;)V

    const-string v2, "target_provider"

    const-string v0, "messenger"

    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/Qen;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 p0, v7

    invoke-static/range {v15 .. v20}, LX/RTP;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;Lcom/facebook/auth/usersession/FbUserSession;LX/RTP;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    new-instance v14, LX/S5P;

    move-object/from16 p0, p4

    move/from16 p4, p7

    move/from16 p3, p8

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move v15, v8

    invoke-direct/range {v14 .. v24}, LX/S5P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v14, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/RXi;

    const-string v0, "Failed to dispatch over the AIDL tunnel"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/RXi;->A05(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/RXi;->A0C(LX/Qdo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 17

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qm2;->A00(Ljava/lang/String;)LX/Qm2;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/RET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/RET;->A04:Z

    iput-object v1, v2, LX/RET;->A00:LX/Qm2;

    iput-object v0, v2, LX/RET;->A01:Ljava/lang/String;

    const-string v1, "IntentLauncher"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v12, LX/Qdo;

    invoke-direct {v12, v0, v2, v1}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/RRl;->A04()V

    const-string v1, "ipc_session_id"

    iget-object v0, v12, LX/Qdo;->A00:LX/RET;

    iget-object v0, v0, LX/RET;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v10, p3

    iget-object v0, v10, LX/RXi;->A03:LX/13Y;

    const/16 p1, 0x0

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101b500011319L    # 4.05892881042029E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v2, p6

    if-nez v0, :cond_0

    const-class v1, LX/R2S;

    const-string v0, "User does not pass the Stella GK"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v1, LX/RXi;

    const-string v0, "User is not allowed to IPC"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-instance v0, LX/MrA;

    invoke-direct {v0, v12, v3}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RXi;->A0E(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/MrA;

    invoke-direct {v0, v12, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RXi;->A0E(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LX/PLY;

    invoke-direct {v0, v3, v8, v9, v10}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/RXi;->A0E(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/QjV;->A03:LX/QjV;

    :goto_1
    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_0
    const v0, 0xc093

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6AD;

    if-eqz p9, :cond_1

    invoke-virtual {v11}, LX/6AD;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/MrA;

    invoke-direct {v0, v12, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RXi;->A0E(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/MrA;

    invoke-direct {v0, v12, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RXi;->A0E(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/6AD;->A03:LX/1Aa;

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p10, :cond_2

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5c593539

    if-eq v3, v0, :cond_4

    const v0, -0x82afdb0

    if-ne v3, v0, :cond_5

    const/16 v0, 0x6a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "contacts"

    :goto_2
    move-object/from16 v7, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 p0, p7

    if-eqz p8, :cond_6

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81099d00394242L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/RXi;->A00:LX/j4H;

    invoke-interface {v0, v7, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v2

    move/from16 v12, p0

    invoke-static/range {v3 .. v12}, LX/RXi;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x6b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "groups"

    goto :goto_2

    :cond_5
    move-object v3, v15

    goto :goto_2

    :cond_6
    const/16 v0, 0x55

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p8, :cond_9

    invoke-static {v8, v1}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p3, 0x6

    new-instance v16, LX/PPQ;

    move-object/from16 p2, v16

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v8

    move/from16 p10, p0

    invoke-direct/range {p2 .. p10}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_7
    invoke-static {v8, v1}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810193002e1105L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p3, 0x5

    new-instance v15, LX/PPQ;

    move-object/from16 p2, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v8

    move/from16 p10, p0

    invoke-direct/range {p2 .. p10}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v7 .. v18}, LX/RXi;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/QjV;

    return-void

    :cond_8
    const-wide v0, 0x81019300241100L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, LX/SQf;

    move/from16 v15, p0

    invoke-direct/range {v6 .. v15}, LX/SQf;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move v7, v15

    move/from16 v8, p1

    invoke-static/range {v0 .. v8}, LX/RXi;->A08(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_9
    invoke-static/range {v7 .. v18}, LX/RXi;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/QjV;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/RXi;

    const-string v0, "Intent completion callback failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    :try_start_1
    iget-object v0, v10, LX/RXi;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/RTP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "contact_change_diagnostics"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_4
    invoke-static {v8}, LX/RTP;->A00(Landroid/content/Intent;)LX/RET;

    move-result-object v4

    iget-object v6, v4, LX/RET;->A02:Ljava/lang/String;

    if-nez v6, :cond_b

    sget-object v0, LX/ZsS;->A04:LX/ZsS;

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    :goto_5
    new-instance v6, LX/S5O;

    move-object v15, v2

    move/from16 v16, p0

    invoke-direct/range {v6 .. v16}, LX/S5O;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_6

    :cond_b
    const-string v0, "MessengerTunnelSender"

    new-instance v1, LX/Qdo;

    invoke-direct {v1, v15, v4, v0}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    const-string v5, "messenger"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v4, LX/Qeo;

    invoke-direct {v4, v1, v0, v6}, LX/Q3p;-><init>(LX/Qdo;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "target_provider"

    const-string v0, "contact_sync_type"

    invoke-static {v1, v5, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/Qeo;->A00:Lcom/google/common/collect/ImmutableMap;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/RTP;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;Lcom/facebook/auth/usersession/FbUserSession;LX/RTP;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    goto :goto_5

    :goto_6
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    const-class v1, LX/RXi;

    const-string v0, "Failed to dispatch contact change over the AIDL tunnel"

    invoke-static {v1, v0, v3}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v2

    move/from16 v12, p0

    invoke-static/range {v3 .. v12}, LX/RXi;->A07(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A0A(Landroid/content/Intent;Landroid/content/pm/PackageInfo;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/Qlv;LX/Qdo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 23

    sget-object v4, LX/Qlv;->A0T:LX/Qlv;

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    if-ne v0, v4, :cond_0

    const/4 v3, 0x6

    new-instance v1, LX/Mon;

    invoke-direct {v1, v5, v2, v3}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v20, p2

    move-object/from16 v21, p3

    if-eqz p9, :cond_7

    if-ne v0, v4, :cond_7

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x820193001c05c9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v7, v3

    if-lez v7, :cond_7

    const-wide v3, 0x820193001d05caL

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v18

    const v1, 0xc093

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6AD;

    const-wide/32 v3, 0x5265c00

    mul-long v3, v3, v18

    sget-object v17, LX/6AD;->A05:Ljava/lang/Object;

    monitor-enter v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v10, LX/6AD;->A00:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v15

    sub-long v13, v15, v3

    invoke-static {v10}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v9, LX/6AD;->A04:LX/1Aa;

    invoke-static {v1, v9}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-ltz v1, :cond_1

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_3

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    const-string v3, "PairedAccountUtils"

    const-string v1, "Failed to parse TSNA timestamps JSON, resetting counter"

    invoke-static {v3, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_5

    invoke-virtual {v10}, LX/6AD;->A02()V

    invoke-static {v10}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    const-string v1, ""

    invoke-interface {v3, v9, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v17

    const-class v3, LX/RXi;

    const-string v1, "TSNA threshold reached; reset stale paired user"

    invoke-static {v3, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/Qlv;->A0v:LX/Qlv;

    iget-object v1, v1, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, LX/RRl;->A07(Ljava/lang/String;Z)V

    invoke-static/range {v21 .. v21}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    const-string v3, "reason"

    const-string v1, "tsna_threshold"

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v1, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const-string v3, "tsna_window_days"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v6, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "foa_pairing_reset"

    move-object/from16 v6, v20

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {v10}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v9, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v8}, LX/Vdf;->commit()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v17

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v17

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    const-class v3, LX/RXi;

    const-string v1, "Failed to update pairing health after unavailable target service"

    invoke-static {v3, v1, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    const/16 v3, 0x12

    new-instance v1, LX/MrS;

    move-object/from16 v4, p7

    invoke-direct {v1, v0, v5, v4, v3}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p1

    if-eqz p1, :cond_a

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_a

    const-string v3, "installed"

    :goto_5
    const-string v1, "mwa_package_status"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v1, 0x289

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/16 v1, 0x2b

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/4 v4, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x2fe

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    if-eqz p1, :cond_9

    iget-object v1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "mwa_app_enabled"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-static {v2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "component_state"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v1, "messenger_linked_locally"

    move/from16 v3, p10

    invoke-static {v1, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v13

    if-eqz p6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "pairing_mismatch_candidate"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v22

    const/16 v16, 0x11

    new-instance v15, LX/VQX;

    move-object/from16 v19, p0

    move-object/from16 v18, p8

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/16 v1, 0xce

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5
.end method

.method public static final A0B(LX/QjV;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-class p0, LX/RXi;

    const-string v0, "Intent completion callback failed"

    invoke-static {p0, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0C(LX/Qdo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/Qlv;->A03:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-class v1, LX/RXi;

    const-string v0, "Failed to annotate the AIDL failure reason"

    invoke-static {v1, v0, p0}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-class v1, LX/RXi;

    const-string v0, "Failed to record legacy intent telemetry"

    invoke-static {v1, v0, p0}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0E(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-class v1, LX/RXi;

    const-string v0, "Failed to record precondition telemetry"

    invoke-static {v1, v0, p0}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 11

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/RXi;->A04()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v0 .. v10}, LX/RXi;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-void
.end method
