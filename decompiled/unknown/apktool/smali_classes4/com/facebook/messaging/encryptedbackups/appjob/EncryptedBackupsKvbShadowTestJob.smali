.class public final Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1437f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A03:LX/13Y;

    const v1, 0x143fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A01:LX/13Y;

    const v1, 0x14309

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A00:LX/13Y;

    const v1, 0x34073

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 20

    const-string v10, "EncryptedBackupsKvbShadowTestJob"

    sget-object v9, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v9, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/2HH;

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v6, "kvb_test_key_v1"

    const/4 v5, 0x0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "kvb_test_value_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A03:LX/13Y;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQz;

    invoke-virtual {v0}, LX/DQz;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AUTO_BACKUP_AGENT_METADATA"

    invoke-virtual {v9, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "auto_backup_agent_last_onbackup_success_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DQz;

    invoke-static {v12}, LX/DQz;->A00(LX/DQz;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v13

    sget-object v16, LX/1ES;->A5V:LX/1Ab;

    invoke-static {v12}, LX/DQz;->A01(LX/DQz;)V

    invoke-static/range {v16 .. v16}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v12

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    cmp-long v12, v2, v0

    if-eqz v12, :cond_3

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A00:LX/13Y;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/DYC;

    sget-object v14, LX/4Tm;->A0X:LX/4Tm;

    iget-object v0, v15, LX/DYC;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v15}, LX/DYC;->A00(LX/DYC;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca2503

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v15, LX/DYC;->A00:Ljava/lang/Long;

    invoke-static {v15}, LX/DYC;->A00(LX/DYC;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v12, v14, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v13, v0, v1, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {v15}, LX/DYC;->A00(LX/DYC;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string v12, "ENTRY_POINT"

    invoke-interface {v13, v0, v1, v12, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DYC;

    iget-object v0, v13, LX/DYC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v13}, LX/DYC;->A00(LX/DYC;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v13, LX/DYC;->A00:Ljava/lang/Long;

    :cond_2
    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DQz;

    invoke-static {v12}, LX/DQz;->A00(LX/DQz;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v12}, LX/DQz;->A01(LX/DQz;)V

    invoke-static/range {v16 .. v16}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    :cond_3
    iget-object v12, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A03:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DQz;

    invoke-static {v2}, LX/DQz;->A00(LX/DQz;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5W:LX/1Ab;

    invoke-static {v2}, LX/DQz;->A01(LX/DQz;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v13

    invoke-virtual/range {v17 .. v17}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b016e09d9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_5

    invoke-virtual {v9, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failure while running Android KVB shadow test backup trigger"

    if-eqz v1, :cond_8

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQz;

    invoke-virtual {v0}, LX/DQz;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/b9W;

    sget-object v0, LX/4Tm;->A0X:LX/4Tm;

    invoke-virtual {v1, v0}, LX/b9W;->A01(LX/4Tm;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/b9W;

    iget-object v0, v3, LX/b9W;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/b9W;->A00(LX/b9W;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v3, LX/b9W;->A00:Ljava/lang/Long;

    :cond_4
    :goto_0
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQz;

    invoke-virtual {v0}, LX/DQz;->A02()V

    :cond_5
    return-void

    :cond_6
    :try_start_0
    iget-object v4, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYE;

    sget-object v0, LX/4Tm;->A0X:LX/4Tm;

    invoke-virtual {v1, v0}, LX/DYE;->A02(LX/4Tm;)V

    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, v9}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->dataChanged()V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DYE;

    iget-object v0, v6, LX/DYE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6}, LX/DYE;->A00(LX/DYE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v6, LX/DYE;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYE;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v1, v3}, LX/DYE;->A01(LX/DYE;Ljava/lang/String;)V

    invoke-static {v10, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    :try_start_1
    iget-object v13, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYE;

    sget-object v0, LX/4Tm;->A0X:LX/4Tm;

    invoke-virtual {v1, v0}, LX/DYE;->A02(LX/4Tm;)V

    invoke-virtual {v9, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, v9}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->dataChanged()V

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DQz;

    const/4 v4, 0x1

    invoke-static {v6}, LX/DQz;->A00(LX/DQz;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5X:LX/1Ab;

    invoke-static {v6}, LX/DQz;->A01(LX/DQz;)V

    invoke-static {v1, v0, v4}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQz;

    invoke-virtual {v0}, LX/DQz;->A02()V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DYE;

    iget-object v0, v6, LX/DYE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6}, LX/DYE;->A00(LX/DYE;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v6, LX/DYE;->A00:Ljava/lang/Long;

    return-void

    :cond_9
    const-string v0, "Failed to commit shared prefs changes"

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYE;

    const-string v0, "Failed to commit shared prefs"

    invoke-static {v1, v0}, LX/DYE;->A01(LX/DYE;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v11, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DYE;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-static {v1, v3}, LX/DYE;->A01(LX/DYE;Ljava/lang/String;)V

    invoke-static {v10, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
