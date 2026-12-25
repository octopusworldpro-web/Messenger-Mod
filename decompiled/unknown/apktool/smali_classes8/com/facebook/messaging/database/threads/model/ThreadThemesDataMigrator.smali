.class public Lcom/facebook/messaging/database/threads/model/ThreadThemesDataMigrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eoa(Landroid/database/sqlite/SQLiteDatabase;LX/5Au;)V
    .locals 23

    const/16 v0, 0x79

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "id"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "theme_id"

    new-instance v1, LX/1s6;

    invoke-direct {v1, v2, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/H3C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x0

    const-string v16, "threads"

    move-object/from16 v15, p1

    move-object/from16 v17, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    const v0, -0x41fc44b9

    :try_start_0
    invoke-static {v15, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v11

    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const-string v12, "="

    const-string v0, "?"

    invoke-static {v6, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v7, v11, v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v6, v1, v2}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const v0, -0x5377c171

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v15, v7, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x25285331

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3b41330a

    invoke-static {v15, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6796b613

    invoke-static {v15, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v1
.end method
