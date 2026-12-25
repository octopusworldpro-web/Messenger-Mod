.class public final LX/1Cc;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public final A00:LX/1Cd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/DatabaseErrorHandler;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 13

    const/4 v0, 0x2

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0xc8

    move-object v7, p0

    move-object v1, p1

    move-object v12, p2

    move-object/from16 v9, p3

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    new-instance v0, LX/1Cd;

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, LX/1Cd;-><init>(Landroid/content/Context;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/1Cc;->A00:LX/1Cd;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SharedSQLiteDbHelper.onCreate"

    const v0, -0xc08aaf4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "CREATE TABLE _shared_version (name TEXT PRIMARY KEY, version INTEGER)"

    const v0, 0x74d008ca

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x66c3cba7

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xe71a7d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a65d34a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/1Cc;->A00:LX/1Cd;

    const-string v3, "SharedSQLiteDbHelper.onOpen"

    const v2, -0x446f82ae

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v3, "SharedSQLiteDbHelper.setDbPragmas"

    const v2, -0x11ab672e

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    const-string/jumbo v2, "page_size"

    invoke-static {v14, v2}, LX/1Cd;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v2

    iget v4, v1, LX/1Cd;->A00:I

    div-int v2, v4, v2

    const/4 v5, 0x1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string/jumbo v3, "wal_autocheckpoint"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/1Cd;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "journal_size_limit"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/1Cd;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, LX/1Cd;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    const-string/jumbo v3, "journal_mode"

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    iget-boolean v2, v1, LX/1Cd;->A04:Z

    if-eqz v2, :cond_0

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    :cond_0
    const-string v2, "WAL"

    invoke-static {v14, v3, v2}, LX/1Cd;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "synchronous"

    const-string v2, "NORMAL"

    invoke-static {v14, v3, v2}, LX/1Cd;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "PERSIST"

    invoke-static {v14, v3, v2}, LX/1Cd;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :goto_0
    :try_start_4
    const v2, -0x33583a42    # -8.796107E7f

    invoke-static {v2}, LX/0Ci;->A00(I)V

    const v2, 0x6a372196

    invoke-static {v14, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    iget-boolean v2, v1, LX/1Cd;->A03:Z

    if-eqz v2, :cond_b

    const-string v3, "SharedSQLiteDbHelper.checkAppUpgrade"

    const v2, 0x3b7029ca

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v7

    sget-object v16, LX/1Cd;->A06:[Ljava/lang/String;

    const-string v3, "app_build_number"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v18

    const/4 v4, 0x0

    const-string v15, "_shared_version"

    const-string/jumbo v17, "name=?"

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    const/4 v2, -0x1

    :goto_1
    const/4 v13, 0x1

    if-eq v7, v2, :cond_3

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "name"

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "version"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const v2, -0x73486877

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v14, v15, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v2, -0x1a3c0015

    invoke-static {v2}, LX/02v;->A00(I)V

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    iget-object v8, v1, LX/1Cd;->A01:Landroid/content/Context;

    sget-wide v6, LX/0AI;->A00:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    sput-wide v2, LX/0AI;->A00:J

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :cond_5
    :goto_3
    :try_start_a
    sget-wide v8, LX/0AI;->A00:J

    const-string v7, "app_upgrade_time"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_4
    cmp-long v2, v8, v10

    if-eqz v2, :cond_7

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "name"

    invoke-virtual {v6, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "version"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x71acdc68

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v14, v15, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v2, 0xb9ecc5c

    invoke-static {v2}, LX/02v;->A00(I)V

    const/4 v12, 0x1

    :cond_7
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v2

    if-le v2, v5, :cond_8

    const/4 v5, 0x0

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_8
    :try_start_d
    invoke-static {}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->getMainDexStoreLoadInformation()Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->getLastCompilationTime()J

    move-result-wide v2

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v5

    const-string v3, "AppBuildVersionHelper"

    const-string v2, "Could not load DexLibLoader compilation time, continuing without it"

    invoke-static {v3, v2, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v6, "dex_update_time"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_9
    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v2, v4

    goto :goto_8

    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_8
    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "name"

    invoke-virtual {v3, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "version"

    invoke-virtual {v3, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x137bd88f

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v14, v15, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v2, 0x80a1b75

    invoke-static {v2}, LX/02v;->A00(I)V

    goto :goto_9

    :cond_a
    move v13, v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_9
    :try_start_11
    const v2, 0x25983044

    invoke-static {v2}, LX/0Ci;->A00(I)V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_1
    :try_start_12
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_a
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x3b8bc24e

    goto/16 :goto_11

    :goto_b
    const/4 v11, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    :try_start_13
    iget-object v4, v1, LX/1Cd;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_d
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Dj;

    iget-object v5, v6, LX/3Dj;->A01:Ljava/lang/String;

    const-string v3, "Companion.queryPartVersion"

    const v2, -0x9f505c

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    const-string v15, "_shared_version"

    sget-object v16, LX/1Cd;->A06:[Ljava/lang/String;

    const-string/jumbo v17, "name=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    const v2, -0x17110dc5

    invoke-static {v2}, LX/0Ci;->A00(I)V

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :cond_e
    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    const v2, -0x3be5db5a

    invoke-static {v2}, LX/0Ci;->A00(I)V

    const/4 v8, -0x1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_d
    const-string v3, "Can\'t upgrade readonly database"

    const/4 v9, -0x1

    if-ne v8, v9, :cond_f

    :try_start_1a
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v2

    if-nez v2, :cond_14

    const-string v3, "Companion.partOnCreate"

    const v2, -0x72c0f491

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    invoke-virtual {v6, v14}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    const v2, -0x6cdef0f8

    goto :goto_e
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_f
    :try_start_1c
    iget v7, v6, LX/3Dj;->A00:I

    if-ge v8, v7, :cond_10

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v3, "Companion.partOnUpgrade"

    const v2, 0x1a8be2df

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    invoke-virtual {v6, v14, v8, v7}, LX/3Dj;->A0B(Landroid/database/sqlite/SQLiteDatabase;II)V

    const v2, 0x5ef3fcab
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :goto_e
    :try_start_1e
    invoke-static {v2}, LX/0Ci;->A00(I)V

    goto :goto_f

    :cond_10
    if-le v8, v7, :cond_11

    goto :goto_10

    :cond_11
    :goto_f
    if-eqz v11, :cond_12

    if-eq v8, v9, :cond_12

    const-string v3, "SharedSQLiteDbHelper.partOnAppUpgrade"

    const v2, 0x44549415

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    invoke-virtual {v6, v14}, LX/3Dj;->A07(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    const v2, 0x581a66c8

    invoke-static {v2}, LX/0Ci;->A00(I)V

    :cond_12
    iget v2, v6, LX/3Dj;->A00:I

    if-eq v8, v2, :cond_d

    invoke-static {v14, v5, v2}, LX/1Cd;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    goto/16 :goto_c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_4
    move-exception v1

    const v0, -0x229eea6

    goto :goto_11

    :catchall_5
    move-exception v1

    const v0, 0x612387d5

    goto :goto_11

    :cond_13
    :try_start_21
    new-instance v2, Landroid/database/sqlite/SQLiteException;

    invoke-direct {v2, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :goto_10
    const-string v4, "Can\'t downgrade version from %d to %d for %s"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v3, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/3Mk;

    invoke-direct {v2, v1, v0}, LX/3Mk;-><init>(LX/1Cd;Ljava/lang/String;)V

    goto :goto_12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catchall_6
    move-exception v1

    const v0, 0x57a9851a

    :goto_11
    :try_start_22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_7
    move-exception v0

    :try_start_23
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    :try_start_24
    move-exception v2

    const v0, -0x70291815

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_12

    :cond_14
    new-instance v2, Landroid/database/sqlite/SQLiteException;

    invoke-direct {v2, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    :goto_12
    throw v2

    :cond_15
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x5e9ded2a
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :try_start_25
    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dj;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "SharedSQLiteDbHelper.partOnOpenAfterTransaction"

    const v0, -0x13ba06fc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-virtual {v2, v14}, LX/3Dj;->A08(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    const v0, -0x31d8d4db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catchall_9
    move-exception v1

    const v0, 0x4f1174d8

    goto :goto_14

    :cond_16
    const v0, -0x315e382d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_a
    move-exception v1

    const v0, 0x23bf6183

    :try_start_28
    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_15
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catchall_b
    move-exception v1

    const v0, -0x441e41c4

    :goto_14
    :try_start_29
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_15
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :catchall_c
    move-exception v1

    const v0, -0x30d236b6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Cc;->A00:LX/1Cd;

    const-string v1, "SharedSQLiteDbHelper.onUpgrade"

    const v0, -0x3289dbc8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0xc8

    if-ge p2, v0, :cond_0

    :try_start_0
    const-string v1, "CREATE TABLE _shared_version (name TEXT PRIMARY KEY, version INTEGER)"

    const v0, 0x796aed36

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x45f9cef2

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v0, v2, LX/1Cd;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dj;

    iget-object v0, v0, LX/3Dj;->A01:Ljava/lang/String;

    invoke-static {p1, v0, p2}, LX/1Cd;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7948c178

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    const v0, -0x389fb190

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
