.class public final LX/eQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gp;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/dbx;

.field public final A03:LX/dIa;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQI;->A00:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQI;->A01:LX/13X;

    new-instance v0, LX/dbx;

    invoke-direct {v0}, LX/dbx;-><init>()V

    iput-object v0, p0, LX/eQI;->A02:LX/dbx;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/eQI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/eQI;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AW;

    sget-object v2, LX/daH;->A00:LX/1Aa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/dIa;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, v1, LX/dIa;->A01:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eQI;->A03:LX/dIa;

    invoke-virtual {v3, p0}, LX/1AW;->G2R(LX/4Gp;)V

    return-void
.end method

.method public static A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p2

    const-string p1, "GraphCursorDatabase_DB_MOVED"

    const-string p0, "Graph cursor database was moved while attempting to delete rows from the database"

    goto :goto_0

    :catch_1
    move-exception p3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p2

    const-string p1, "GraphCursorDatabase_DB_CLOSED"

    const-string p0, "Graph cursor database was already closed while attempting to re-open it by delete()"

    :goto_0
    invoke-interface {p2, p1, p0, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p1

    const-string p0, "GraphCursorDatabase_DB_MOVED"

    const-string v0, "Graph cursor database was moved while attempting to run rawQuery() for the database"

    goto :goto_0

    :catch_1
    move-exception p2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p1

    const-string p0, "GraphCursorDatabase_DB_CLOSED"

    const-string v0, "Graph cursor database was already closed while attempting to re-open it by rawQuery()"

    :goto_0
    invoke-interface {p1, p0, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const v0, -0x277c24a3

    :try_start_0
    invoke-static {p0, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphCursorDatabase_DB_CLOSED"

    const-string v0, "Graph cursor database was already closed while attempting to re-open it by endTransaction()"

    invoke-interface {v2, v1, v0, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A03(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    :try_start_0
    const-string v2, "models"

    const-string v7, "edges"

    const-string v6, "_id"

    const-string v1, "confirmed_model"

    const-string/jumbo v5, "optimistic_model"

    const/16 v0, 0x54

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x122

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " NOT IN (SELECT DISTINCT "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " FROM "

    invoke-static {v2, v7, v0, v4}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " IS NOT NULL) AND "

    invoke-static {v1, v6, v3, v4}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v2, v7, v4}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IS NOT NULL)"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6177ea06

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x32047f9b    # -5.2743696E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphCursorDatabase_DB_MOVED"

    const-string v0, "Graph cursor database was moved while attempting to trim unused model rows"

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphCursorDatabase_DB_CLOSED"

    const-string v0, "Graph cursor database was already closed while attempting to re-open it (when trimming unused model rows)"

    :goto_0
    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A04(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "VACUUM"

    invoke-static {p0, v0}, LX/eQI;->A07(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "GraphCursorDatabase"

    const-string v0, "Could not vacuum, likely in a transaction or something"

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v1, "GraphCursorDatabase"

    const-string v0, "SQLite disk too full to vacuum"

    :goto_0
    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized A05(Landroid/database/sqlite/SQLiteDatabase;LX/dM0;Ljava/util/Collection;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    move-object/from16 v0, p2

    iget-object v3, v0, LX/dM0;->A02:Ljava/io/File;

    const-string v7, "models"

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v6, 0x1

    const-string v1, "file"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-virtual/range {v5 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    :cond_0
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/io/Files;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :catch_1
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v3

    :try_start_7
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphCursorDatabase_DB_CLOSED"

    const-string v0, "Graph cursor database was already closed while attempting to re-open it (when trimming unused model files)"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    move-exception v3

    :try_start_8
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GraphCursorDatabase_DB_MOVED"

    const-string v0, "Graph cursor database was moved while attempting to trim unused model files"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public static A06(Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V
    .locals 2

    const-string v0, "edges"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "chunks"

    invoke-static {p0, v0, v1, v1}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "models"

    invoke-static {p0, v0, v1, v1}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string/jumbo v0, "tags"

    invoke-static {p0, v0, v1, v1}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/eQI;->A0D(Ljava/io/File;)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static A07(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    const v0, 0xb686bd8

    :try_start_0
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4973d0a0

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p0

    const-string v1, "GraphCursorDatabase_DB_MOVED"

    const-string v0, "Graph cursor database was moved while attempting to run execSQL() for the database"

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object p0

    const-string v1, "GraphCursorDatabase_DB_CLOSED"

    const-string v0, "Graph cursor database was already closed while attempting to re-open it by execSQL()"

    :goto_0
    invoke-interface {p0, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/eQI;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eQI;->A03:LX/dIa;

    iget-object v1, v2, LX/dIa;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/dIa;->A01:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/eQI;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/dIa;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/dIa;->A01:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v1, "GraphCursorDatabase"

    const-string v0, "_DetectedFlatBufferCorruption"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cleared database"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/eQI;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, p0, LX/eQI;->A01:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x85001c

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const v0, 0x3812f

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v7, v0, LX/dIZ;->A00:LX/dM0;

    const-string v0, "initial"

    invoke-direct {p0, p1, v7, v0, v4}, LX/eQI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/dM0;Ljava/lang/String;I)V

    const v0, 0x1c56b

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie2;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x21fbe0a6

    invoke-static {v6, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x3812f

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v0, v0, LX/dIZ;->A01:LX/dS5;

    invoke-virtual {v0}, LX/dS5;->A01()[Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "session_id"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/9v9;

    invoke-direct {v8, v1, v0, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;Z)V

    const-string v2, "edges"

    invoke-virtual {v8}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v2, "chunks"

    invoke-virtual {v8}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6}, LX/eQI;->A03(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x46c31de2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v6}, LX/eQI;->A04(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0, v6, v7, v0}, LX/eQI;->A05(Landroid/database/sqlite/SQLiteDatabase;LX/dM0;Ljava/util/Collection;)V

    const-string v0, "final"

    invoke-direct {p0, p1, v7, v0, v4}, LX/eQI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/dM0;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x63ba16e7

    :try_start_4
    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v5, v4}, LX/eQI;->A0C(LX/13X;I)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/dM0;Ljava/lang/String;I)V
    .locals 10

    iget-object v5, p0, LX/eQI;->A01:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c56b

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Bdj()J

    move-result-wide v8

    iget-object v1, p2, LX/dM0;->A02:Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_db_size"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_file_size"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 42

    move-object/from16 v41, p2

    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v1, 0x3812f

    const/4 v9, 0x1

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v8, v0, LX/dIZ;->A01:LX/dS5;

    invoke-static/range {v41 .. v41}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v29

    :cond_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v29 .. v29}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v2, v0, LX/eQI;->A02:LX/dbx;

    new-instance v1, LX/dRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dRf;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/dRf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/dbx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_0
    monitor-exit v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    monitor-enter v8

    :try_start_1
    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, v8, LX/dS5;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v8

    if-eqz v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgp;

    iget-object v0, v0, LX/dgp;->A00:LX/R5l;

    iget-object v2, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, LX/0Ct;->A04(I)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v0, v41

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgp;

    iget-object v0, v0, LX/dgp;->A01:LX/R5l;

    iget-object v2, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v0}, LX/0Ct;->A04(I)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    monitor-enter v8

    :try_start_2
    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v8, v7}, LX/dS5;->A00(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v8, LX/dS5;->A01:Ljava/util/Map;

    invoke-static {v7, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const v1, 0x3812f

    move-object/from16 v0, v30

    invoke-static {v0, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v2, v0, LX/dIZ;->A01:LX/dS5;

    monitor-enter v2

    :try_start_3
    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v2, LX/dS5;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_5
    invoke-static {v7, v1, v9}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_3
    :try_start_5
    monitor-exit v2

    new-instance v1, LX/eSY;

    invoke-direct {v1, v2, v7}, LX/eSY;-><init>(LX/dS5;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    new-instance v6, LX/eSX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v6, LX/eSX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/eSX;->A01:LX/fae;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v27

    :try_start_6
    iget-object v5, v6, LX/eSX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v27

    invoke-direct {v0, v5}, LX/eQI;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v0, LX/eQI;->A01:LX/13X;

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x85001f

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "GraphCursorDatabase"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v6, LX/eSX;->A01:LX/fae;

    invoke-interface {v0}, LX/fae;->getSessionId()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const v0, 0x1c56b

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie2;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, 0x647128e0

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v33, "chunks"

    const-string/jumbo v12, "start_cursor"

    const-string v11, "end_cursor"

    const-string v10, "has_previous_page"

    const-string v2, "has_next_page"

    const-string/jumbo v1, "sort_key"

    const-string/jumbo v15, "timestamp"

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "session_id = ?"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v39, "sort_key DESC"

    const/16 v32, 0x0

    move-object/from16 v31, v25

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    invoke-virtual/range {v31 .. v40}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    if-eqz v14, :cond_b
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v23

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v22

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v21

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v20

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v19

    const-string v11, ""

    move-object v12, v11

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_4
    move/from16 v1, v24

    if-ge v10, v1, :cond_9

    invoke-interface {v14, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    move/from16 v1, v21

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result v1

    const/16 v18, 0x1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v15

    :try_start_b
    move/from16 v1, v20

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-gtz v1, :cond_6

    const/16 v18, 0x0

    :cond_6
    if-eqz v10, :cond_8

    if-eqz v16, :cond_7

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v1, v22

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/e3X;->A00(Ljava/lang/String;)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v17, LX/dFe;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const-string v16, "Failed requirement."

    const/16 v15, 0x18

    if-ne v1, v15, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v15, :cond_f

    invoke-virtual {v11, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_14

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v1, v23

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move/from16 v1, v22

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v19

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getLong(I)J

    move-object v12, v11

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v18

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/e3X;->A00(Ljava/lang/String;)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/dFe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const-string v15, "Failed requirement."

    const/16 v2, 0x18

    if-ne v1, v2, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_12

    invoke-virtual {v11, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_11

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_a
    :try_start_c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    move-exception v10

    :try_start_d
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    const-string v2, "GraphCursorDatabase_DB_CORRUPT"

    const-string v1, "Graph cursor database was corrupted while attempting to run getCount() for the chunks cursor"

    invoke-interface {v5, v2, v1, v10}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    :try_start_f
    invoke-static/range {v25 .. v25}, LX/eQI;->A02(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {v4, v3}, LX/eQI;->A0C(LX/13X;I)V

    goto/16 :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    :try_start_10
    move-exception v11

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v10

    const-string v2, "GraphCursorDatabase_DB_MOVED"

    const-string v1, "Graph cursor database was moved while attempting to run query() for the database"

    goto :goto_7

    :catch_3
    move-exception v11

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v10

    const-string v2, "GraphCursorDatabase_DB_CLOSED"

    const-string v1, "Graph cursor database was already closed while attempting to re-open it by query()"

    :goto_7
    invoke-interface {v10, v2, v1, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v13, v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_4
    :goto_8
    :try_start_11
    const-string v10, "SELECT edges._id AS _id, edges.sort_key AS sort_key, edges.version AS version, edges.flags AS flags, models.file AS file, models.file_type AS file_type,models.model_class_name AS model_class_name, models.model_type_tag AS model_type_tag, models.offset AS offset, models.mutation_data AS mutation_data, edges.model_type AS model_type, edges.optimistic_model - edges.confirmed_model AS is_optimistic FROM edges INNER JOIN models ON edges.optimistic_model = models._id WHERE edges.session_id=? ORDER BY edges.sort_key DESC"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v1, v10, v2}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    goto :goto_9
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_5
    move-exception v10

    :try_start_13
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    const-string v2, "GraphCursorDatabase_DB_CORRUPT"

    const-string v1, "Graph cursor database was corrupted while attempting to run getCount() for the database cursor"

    invoke-interface {v5, v2, v1, v10}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static/range {v25 .. v25}, LX/eQI;->A02(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {v4, v3}, LX/eQI;->A0C(LX/13X;I)V

    goto :goto_b

    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    if-eqz v10, :cond_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    new-instance v2, LX/dby;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/dby;->A00:Ljava/util/ArrayList;

    const v11, 0x3812f

    invoke-static {v5, v9, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v1, v0, LX/dIZ;->A01:LX/dS5;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/dS5;->A00(Ljava/lang/String;)I

    invoke-static {v5, v9, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v1, v0, LX/dIZ;->A00:LX/dM0;

    new-instance v0, LX/cWP;

    invoke-direct {v0, v10, v1, v2}, LX/cWP;-><init>(Landroid/database/Cursor;LX/dM0;LX/dby;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_d
    :try_start_16
    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_a
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catch_6
    :try_start_17
    move-exception v10

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    const-string v2, "GraphCursorDatabase_DB_CLOSED"

    const-string v1, "Graph cursor database was already closed while attempting to re-open it by setTransactionSuccessful()"

    invoke-interface {v5, v2, v1, v10}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_a
    :try_start_18
    invoke-static/range {v25 .. v25}, LX/eQI;->A02(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {v4, v3}, LX/eQI;->A0C(LX/13X;I)V

    goto :goto_b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catch_7
    move-exception v4

    :try_start_19
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-string v2, "GraphCursorDatabase_DB_CLOSED"

    const-string v1, "Disk I/O exception occurred in beginTransaction()"

    invoke-interface {v3, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catch_8
    move-exception v4

    :try_start_1a
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-string v2, "GraphCursorDatabase_DB_CLOSED"

    const-string v1, "Graph cursor database was already closed while attempting to re-open it by beginTransaction()"

    invoke-interface {v3, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_b
    monitor-exit v27

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/cWP;->A01:LX/fae;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-object v6, v0, LX/cWP;->A01:LX/fae;

    iget-object v1, v0, LX/cWP;->A00:LX/dby;

    if-nez v1, :cond_e

    new-instance v1, LX/dby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/cWP;->A00:LX/dby;

    :cond_e
    const-string/jumbo v0, "preLoadFinish"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    :try_start_1b
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_10
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_11
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_12
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_13
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_d
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_1
    move-exception v0

    :catch_9
    :goto_d
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_1e
    invoke-static/range {v25 .. v25}, LX/eQI;->A02(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {v4, v3}, LX/eQI;->A0C(LX/13X;I)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1f
    monitor-exit v27
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_20
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_23
    monitor-exit v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_24
    monitor-exit v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_25
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    throw v0

    :cond_15
    return-void
.end method

.method public static A0C(LX/13X;I)V
    .locals 2

    const/4 v1, 0x2

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A0D(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/eQI;->A0D(Ljava/io/File;)V

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const v0, 0x1c56b

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie2;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x3812f

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v0, v0, LX/dIZ;->A00:LX/dM0;

    iget-object v0, v0, LX/dM0;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/eQI;->A06(Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized trimToMinimum()V
    .locals 28

    move-object/from16 v9, p0

    monitor-enter v9

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    :try_start_1
    invoke-direct {v9, v8}, LX/eQI;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, v9, LX/eQI;->A01:LX/13X;

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x850018

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v22, "GraphCursorDatabase"

    move-object/from16 v0, v22

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const/16 v26, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    :try_start_2
    const v0, 0x3812f

    const/4 v5, 0x1

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v0, v0, LX/dIZ;->A00:LX/dM0;

    move-object/from16 v27, v0

    const-string v1, "initial"

    invoke-direct {v9, v8, v0, v1, v6}, LX/eQI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/dM0;Ljava/lang/String;I)V

    const v0, 0x1c56b

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie2;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v11, ")"

    const-string v1, "SELECT DISTINCT file FROM models WHERE _id IN (SELECT DISTINCT optimistic_model FROM edges WHERE "

    const-string v12, "SELECT DISTINCT file FROM models WHERE _id IN (SELECT DISTINCT confirmed_model FROM edges WHERE "

    const v2, 0x3812f

    invoke-static {v8, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v0, v0, LX/dIZ;->A01:LX/dS5;

    invoke-virtual {v0}, LX/dS5;->A01()[Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v21, "session_id"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v10, LX/9v9;

    move-object/from16 v0, v21

    invoke-direct {v10, v0, v3}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    :try_start_3
    invoke-virtual {v10}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v0}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "file"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    :cond_0
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :catchall_0
    move-exception v0

    move-object v3, v12

    goto/16 :goto_f

    :catch_0
    :cond_2
    :goto_0
    :try_start_6
    invoke-virtual {v10}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "file"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    :cond_3
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :cond_4
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    :catch_1
    :cond_5
    :try_start_8
    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v12, 0x850015

    invoke-interface {v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    invoke-static {v8, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIZ;

    iget-object v0, v0, LX/dIZ;->A01:LX/dS5;

    invoke-virtual {v0}, LX/dS5;->A01()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v20

    const v0, 0x1ae96ec0

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    iget-object v0, v9, LX/eQI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECT session_id FROM (SELECT session_id, MAX(expiration_time) AS expiration_time FROM chunks GROUP BY session_id) WHERE expiration_time < CAST(? as INTEGER)"

    invoke-static {v4, v0, v1}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_7

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :cond_6
    :goto_1
    :try_start_b
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/eQI;->A03(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "DELETE FROM chunks WHERE session_id NOT IN (SELECT DISTINCT session_id FROM edges)"

    invoke-static {v4, v0}, LX/eQI;->A07(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_6

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v21

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v19

    :cond_8
    move/from16 v0, v19

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    invoke-direct {v9, v8}, LX/eQI;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    new-instance v14, LX/dgp;

    invoke-direct {v14}, LX/dgp;-><init>()V

    const v0, 0x1c56b

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie2;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x54ba063b

    invoke-static {v10, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    const-string v1, "SELECT _id FROM edges WHERE session_id = ? "

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "_id"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v17

    :cond_9
    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    iget-object v0, v14, LX/dgp;->A01:LX/R5l;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    move-wide v1, v15

    move-object v15, v0

    move-object/from16 v0, v23

    invoke-virtual {v15, v1, v2, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_a
    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Landroid/database/SQLException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catch_2
    :cond_b
    :goto_3
    :try_start_11
    invoke-direct {v9, v8}, LX/eQI;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const-string v2, "edges"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/fSA;->A04:LX/1Cb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v1, v0}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "DELETE FROM chunks WHERE session_id NOT IN (SELECT DISTINCT session_id FROM edges)"

    invoke-static {v10, v0}, LX/eQI;->A07(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {v10}, LX/eQI;->A03(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x1c737cdf

    goto :goto_5
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catch Landroid/database/SQLException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_3
    move-exception v0

    :catch_3
    :goto_4
    :try_start_14
    throw v0
    :try_end_14
    .catch Landroid/database/SQLException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catch_4
    move-exception v2

    :try_start_15
    const-string v1, "Unable to delete"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_c

    invoke-direct {v9, v8}, LX/eQI;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_c
    const v0, -0x1b5884b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :goto_5
    :try_start_16
    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v0, v14, LX/dgp;->A01:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A02()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v8, v1}, LX/eQI;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :goto_6
    :try_start_17
    const v0, 0x2536b698

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-eqz v11, :cond_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :catch_5
    :cond_d
    :try_start_19
    invoke-static {v7, v12}, LX/eQI;->A0C(LX/13X;I)V

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x850017

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :try_start_1a
    move-object/from16 v0, v27

    invoke-direct {v9, v4, v0, v13}, LX/eQI;->A05(Landroid/database/sqlite/SQLiteDatabase;LX/dM0;Ljava/util/Collection;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    invoke-static {v7, v1}, LX/eQI;->A0C(LX/13X;I)V

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v10, 0x850016

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const v0, -0x28c58a36

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    const-string v1, "SELECT DISTINCT a.session_id AS session_id, a.sort_key AS sort_key, SUM(b.row_count) AS row_count FROM chunks AS a, (SELECT DISTINCT session_id, sort_key, row_count FROM chunks) AS b WHERE a.session_id = b.session_id AND a.sort_key <= b.sort_key GROUP BY a.session_id, a.sort_key ORDER BY a.sort_key DESC"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_e
    :goto_7
    :try_start_1e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/eQI;->A03(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_f
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_9

    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v0, "sort_key"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v0, "row_count"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v23

    :cond_10
    move/from16 v0, v25

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v0, "FriendsCenter"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x64

    if-eqz v1, :cond_11

    const/16 v0, 0x1388

    :cond_11
    if-lt v12, v0, :cond_e

    move/from16 v0, v24

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v21, LX/dgp;

    invoke-direct/range {v21 .. v21}, LX/dgp;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    move-result v20

    const/16 v19, 0x18

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_20
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "SELECT _id FROM edges WHERE session_id = ? AND SUBSTR(sort_key, 0, ? + 1) < ?"

    move-object/from16 v0, v22

    filled-new-array {v11, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/eQI;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_15
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v14, "_id"

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v18

    :cond_12
    move/from16 v0, v18

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const-string v0, " = ?"

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v13, "edges"

    invoke-static {v4, v13, v1, v0}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_13

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    move-object/from16 v0, v21

    iget-object v15, v0, LX/dgp;->A01:LX/R5l;

    iget-object v0, v15, LX/R5l;->A00:LX/0Ct;

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-virtual {v13, v0, v1, v15}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_22
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string/jumbo v13, "session_id = ? AND sort_key < ?"

    move-object/from16 v0, v22

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunks"

    invoke-static {v4, v0, v13, v1}, LX/eQI;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_14
    :try_start_23
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catch_6
    :cond_15
    :try_start_24
    move-object/from16 v0, v21

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :goto_9
    const v0, -0x246e8c34
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-eqz v2, :cond_16
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catch_7
    :cond_16
    :try_start_27
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-direct {v9, v8, v3}, LX/eQI;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    invoke-static {v7, v10}, LX/eQI;->A0C(LX/13X;I)V

    invoke-static {v4}, LX/eQI;->A04(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v1, "final"

    move-object/from16 v0, v27

    invoke-direct {v9, v8, v0, v1, v6}, LX/eQI;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/dM0;Ljava/lang/String;I)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :try_start_29
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_11
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :catchall_4
    move-exception v0

    :try_start_2a
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_a
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_5
    move-exception v0

    :catch_8
    :goto_a
    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_6
    move-exception v1

    const/4 v2, 0x0

    goto :goto_b

    :catchall_7
    move-exception v1

    :goto_b
    const v0, 0x663bf57c

    :try_start_2c
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-eqz v2, :cond_17
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :catch_9
    :cond_17
    :try_start_2e
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_d

    :catchall_a
    move-exception v0

    :try_start_30
    invoke-static {v7, v1}, LX/eQI;->A0C(LX/13X;I)V

    goto :goto_e
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :catchall_b
    move-exception v1

    const v0, 0x2aa06d88

    :try_start_31
    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :catchall_d
    move-exception v1

    goto :goto_c

    :catchall_e
    move-exception v1

    const/4 v11, 0x0

    :goto_c
    :try_start_33
    const v0, 0x5a2e0607

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-eqz v11, :cond_18
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_a
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catch_a
    :cond_18
    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_36
    invoke-static {v7, v12}, LX/eQI;->A0C(LX/13X;I)V

    goto :goto_e

    :goto_d
    invoke-static {v7, v10}, LX/eQI;->A0C(LX/13X;I)V

    :goto_e
    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_c
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :catchall_10
    move-exception v0

    if-eqz v3, :cond_19

    :goto_f
    :try_start_37
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_10
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_c
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :catchall_11
    move-exception v0

    :catch_b
    :cond_19
    :goto_10
    :try_start_38
    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    :catch_c
    :try_start_39
    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :try_start_3a
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_11
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v0, v26

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    monitor-exit v9

    return-void

    :catchall_12
    move-exception v0

    :try_start_3b
    invoke-static {v7, v6}, LX/eQI;->A0C(LX/13X;I)V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_3d
    monitor-exit v9
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    throw v0
.end method

.method public declared-synchronized trimToNothing()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eQI;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
