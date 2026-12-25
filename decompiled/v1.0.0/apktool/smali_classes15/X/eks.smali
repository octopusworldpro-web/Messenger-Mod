.class public final LX/eks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;
.implements LX/fNK;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xae

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/eks;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public AWE(Ljava/util/List;)V
    .locals 17

    const-string v3, "Failed to end transaction \u2014 database may have been closed"

    const-string v2, "VideoCacheSharedDbStore"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/eks;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x3

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6, v0}, Landroid/content/ContentValues;-><init>(I)V

    const v0, -0x62e175d4

    :try_start_1
    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dkY;

    iget-object v0, v5, LX/dkY;->A00:LX/3Vw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/dkY;->A01:LX/dtW;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/dtW;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v5, LX/dkY;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/dkY;->A02:Ljava/lang/String;

    const-string/jumbo v11, "videoId"

    const-string v13, "cacheKey"

    const-string v15, "filePath"

    const-string v12, " = ? AND "

    const-string v16, " = ?"

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v0, v7}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_cache_entries"

    invoke-virtual {v4, v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v9, v5, LX/dkY;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/dkY;->A02:Ljava/lang/String;

    const-string/jumbo v7, "videoId"

    const-string v5, "cacheKey"

    const-string v1, " = ? AND "

    const-string v0, " = ?"

    invoke-static {v7, v1, v5, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_cache_entries"

    invoke-virtual {v4, v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v5, v5, LX/dkY;->A01:LX/dtW;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    const-string/jumbo v1, "videoId"

    iget-object v0, v5, LX/dtW;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cacheKey"

    iget-object v0, v5, LX/dtW;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filePath"

    iget-object v0, v5, LX/dtW;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x93d3644

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v5, "video_cache_entries"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v4, v5, v1, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x23c49ecf

    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c3fe465

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    const/16 v0, 0x155

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x958225f

    :goto_1
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38a91669

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw v1

    :catch_3
    move-exception v1

    const-string v0, "Failed to get database for batch update"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public B6f()Ljava/util/List;
    .locals 18

    const-string/jumbo v1, "video_cache_shared_db_getAllEntries"

    const v0, -0x3844227a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/eks;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const-string/jumbo v2, "videoId"

    const-string v1, "cacheKey"

    const-string v0, "filePath"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v17, "5000"

    const-string/jumbo v10, "video_cache_entries"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/dtW;

    invoke-direct {v0, v3, v2, v1}, LX/dtW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "VideoCacheSharedDbStore"

    const-string v0, "getAllEntries failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/fay;->A00:LX/fay;

    const v0, -0x38ee5153

    goto :goto_2

    :goto_1
    const v0, 0x2d51d332
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v8

    :catchall_2
    move-exception v1

    const v0, 0x38e6a6d1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eks;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
