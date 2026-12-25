.class public final Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ho;

.field public A01:LX/1Mp;

.field public A02:LX/b9U;

.field public A03:LX/acx;


# direct methods
.method public static final A00(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v11, p4

    const/4 v13, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/bvs;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/bvs;

    iget v1, v0, LX/bvs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_f

    move-object v10, v3

    check-cast v10, LX/bvs;

    iget v2, v10, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v10, LX/bvs;->A00:I

    :goto_0
    iget-object v2, v10, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/bvs;->A00:I

    const/4 v8, 0x4

    const/4 v12, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_6

    if-eq v0, v12, :cond_8

    if-ne v0, v8, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/b9U;->A01:LX/13Y;

    invoke-static {v14}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v0, 0xdca1d48

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/b9U;->A00:Ljava/lang/Long;

    invoke-static {v14}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v13}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v14}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    const-string v0, "ENTRY_POINT"

    invoke-interface {v14, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "GENERATE_RECOVERY_CODE_START"

    invoke-virtual {v4, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/b9U;->AyE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez p4, :cond_5

    iput-object v5, v10, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/bvs;->A02:Ljava/lang/Object;

    iput-boolean v11, v10, LX/bvs;->A07:Z

    iput v7, v10, LX/bvs;->A00:I

    invoke-virtual {p0, v10}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    return-object v9

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "AUTO_BACKUP_OPTED_IN"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    sget-object v0, LX/Yqb;->A07:LX/Yqb;

    invoke-virtual {v1, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v0

    iput-object v5, v10, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/bvs;->A02:Ljava/lang/Object;

    iput-boolean v11, v10, LX/bvs;->A07:Z

    iput v6, v10, LX/bvs;->A00:I

    invoke-static {v0, v10}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_6
    iget-boolean v11, v10, LX/bvs;->A07:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, LX/Zz2;

    instance-of v1, v0, LX/6SK;

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    if-eqz v1, :cond_a

    const-string v1, "GENERATE_RECOVERY_CODE_SUCCESS"

    invoke-virtual {v2, v1}, LX/b9U;->AyM(Ljava/lang/String;)V

    iput-object v5, v10, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/bvs;->A03:Ljava/lang/Object;

    iput-boolean v11, v10, LX/bvs;->A07:Z

    iput v12, v10, LX/bvs;->A00:I

    invoke-static {p0, v10}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_8
    iget-boolean v11, v10, LX/bvs;->A07:Z

    iget-object v0, v10, LX/bvs;->A03:Ljava/lang/Object;

    check-cast v0, LX/Zz2;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v0, LX/6SK;

    iget-object v12, v0, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/acx;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_a
    const-string v0, "GENERATE_RECOVERY_CODE_FAILURE"

    goto :goto_2

    :cond_b
    iget-boolean v11, v10, LX/bvs;->A07:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "USER_OPT_OUT_STATUS_UNAVAILABLE"

    :goto_2
    invoke-static {v2, v0}, LX/b9U;->A00(LX/b9U;Ljava/lang/String;)V

    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v2, v13}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "USER_OPTED_OUT_OF_ANDROID_AUTO_BACKUP"

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v3, LX/acx;->A03:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/acx;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, LX/acx;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v4, "1:"

    const-string v3, ":"

    invoke-static {v4, v12, v3, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-exit v6

    invoke-static {v10, v11, v8}, LX/bvs;->A02(LX/bvs;II)V

    invoke-static {p0, v2, v10}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A01(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    return-object v9

    :cond_f
    new-instance v10, LX/bvs;

    invoke-direct {v10, p0, v3, v13}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/bvq;

    iget v0, v5, LX/bvq;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p1, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/6SK;

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    if-eqz v0, :cond_4

    const-string v0, "CREATE_VIRTUAL_DEVICE_SUCCESS"

    invoke-virtual {v5, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    iget-object v0, v5, LX/b9U;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/b9U;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v3, v5, LX/b9U;->A00:Ljava/lang/Long;

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "SAVE_RECOVERY_CODE_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A01:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object p1, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v4, v5, LX/bvq;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const-string v0, "CREATE_VIRTUAL_DEVICE_FAILURE"

    invoke-static {v5, v0}, LX/b9U;->A00(LX/b9U;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    invoke-virtual {v0, p1}, LX/acx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/bvp;

    iget v0, v6, LX/bvp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvp;->A00:I

    :goto_0
    iget-object v5, v6, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvp;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Zz2;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "FETCH_TPID_API_END"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    instance-of v0, v5, LX/6SK;

    if-eqz v0, :cond_3

    const-string v0, "FETCH_TPID_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    check-cast v5, LX/6SK;

    iget-object v2, v5, LX/6SK;->A00:Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "FETCH_TPID_API_START"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v0

    iput v3, v6, LX/bvp;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, LX/bvp;

    invoke-direct {v6, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "FETCH_TPID_FAILURE"

    invoke-static {v1, v0}, LX/b9U;->A00(LX/b9U;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, LX/bvq;

    iget v0, v7, LX/bvq;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v7, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v7, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvq;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Recovery code already exists for auto backup"

    :goto_1
    new-instance v8, LX/aDi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/aDi;->A01:Z

    :goto_2
    iput-object v0, v8, LX/aDi;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    const-string v0, ""

    new-instance v8, LX/aDi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, LX/aDi;->A01:Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/bvq;->A02(LX/bvq;I)V

    invoke-virtual {p0, v7}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "User has opted out of auto backup (or the status is unavailable)"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b58;

    invoke-direct {v0, v3, v6}, LX/b58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    iput-object v2, v7, LX/bvq;->A01:Ljava/lang/Object;

    iput v9, v7, LX/bvq;->A00:I

    invoke-static {v3, v7}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "TPID is not available for auto backup"

    goto :goto_1

    :cond_8
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/Yr2;

    invoke-direct {v0, p0, v3, v6}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    iput-object v2, v7, LX/bvq;->A01:Ljava/lang/Object;

    iput v6, v7, LX/bvq;->A00:I

    invoke-static {v3, v7}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    const-string v0, "Play service is not available for auto backup"

    goto/16 :goto_1

    :cond_a
    new-instance v7, LX/bvq;

    invoke-direct {v7, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v0, v4, LX/bvp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Zz2;

    instance-of v0, v3, LX/6SK;

    const-string v2, "AutoBackupSetupManager"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "AUTO_BACKUP_OPTED_OUT_STATUS_FETCH_SUCCESS"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    check-cast v3, LX/6SK;

    iget-object v0, v3, LX/6SK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    invoke-virtual {v0}, LX/2Ho;->A0A()LX/2Hw;

    move-result-object v0

    iput v1, v4, LX/bvp;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/bvp;

    invoke-direct {v4, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.statemanager.model.ApiResult.Error<kotlin.Boolean>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/YxC;

    iget-object v1, v3, LX/YxC;->A00:Ljava/lang/Exception;

    const-string v0, "isUserOptedOutOfAndroidAutoBackup : exception "

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02:LX/b9U;

    const-string v0, "AUTO_BACKUP_OPTED_OUT_STATUS_FETCH_FAILURE"

    invoke-virtual {v1, v0}, LX/b9U;->AyM(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Ysw;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p1, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/Ysw;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    invoke-virtual {v0, v2}, LX/acx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/2Ho;->A06(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object v1, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/Ysw;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Ysw;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_6
    new-instance v1, Lcom/encryptedbackups/statemanager/model/ValidateRecoveryCodeAndUpdateBaseTimestampForTTLNoRecoverCodePresentException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    new-instance v1, Lcom/encryptedbackups/statemanager/model/ValidateRecoveryCodeAndUpdateBaseTimestampForTTLNoRecoverCodePresentException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
