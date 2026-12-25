.class public final LX/4zN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/51j;

.field public final A01:LX/4xQ;

.field public final A02:LX/5Kq;

.field public final A03:Z

.field public final A04:LX/4vs;


# direct methods
.method public constructor <init>(LX/51j;LX/4vs;LX/5Kq;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zN;->A00:LX/51j;

    iput-object p3, p0, LX/4zN;->A02:LX/5Kq;

    new-instance v0, LX/4xQ;

    invoke-direct {v0, p1}, LX/4xQ;-><init>(LX/51j;)V

    iput-object v0, p0, LX/4zN;->A01:LX/4xQ;

    iput-boolean p4, p0, LX/4zN;->A03:Z

    iput-object p2, p0, LX/4zN;->A04:LX/4vs;

    return-void
.end method

.method private A00(Landroid/database/sqlite/SQLiteDatabase;LX/4xQ;LX/5Ku;LX/6UF;LX/5Kq;Ljava/util/Set;[LX/6U0;I)LX/6UK;
    .locals 24

    const-string v1, "migrateTable"

    const v0, -0x12b94706

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p4

    iget-object v4, v7, LX/4xy;->A01:Ljava/lang/String;

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/4zN;->A09(LX/4xQ;Ljava/lang/String;)[LX/6U0;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v10, p7

    array-length v13, v10

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v13}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_0

    aget-object v3, p7, v12

    iget-object v0, v3, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    array-length v13, v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_5

    aget-object v15, v11, v12

    iget-object v0, v15, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6U0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v15, LX/6U0;->A0C:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, LX/6U0;->A0C:Z

    if-eqz v3, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/6U0;->A02:Ljava/lang/String;

    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropAllTablesDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    goto :goto_3

    :cond_1
    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropTableDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    new-instance v3, LX/597;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/597;->A01:LX/6U0;

    iput-object v0, v3, LX/597;->A00:LX/6U0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v15, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    const/16 v16, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6U0;

    iget-boolean v0, v13, LX/6U0;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, v13, LX/6U0;->A0A:Z

    if-eqz v0, :cond_a

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/6U0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/6U0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-boolean v0, v13, LX/6U0;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/6U0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v12, v13, LX/6U0;->A05:Ljava/lang/String;

    const-string v3, "foreign_key_violation_added_column"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v13, LX/6U0;->A00:Ljava/lang/String;

    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropAllTablesDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v17, 0x1

    goto :goto_4

    :cond_9
    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropTableDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v13, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v3, LX/590;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A04:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A03:Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A02:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A00:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A01:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A06:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/590;->A07:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/590;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/590;->A02:Ljava/util/List;

    iget-object v8, v3, LX/590;->A00:Ljava/util/List;

    iget-object v11, v3, LX/590;->A06:Ljava/util/List;

    iget-object v2, v3, LX/590;->A07:Ljava/util/List;

    iget-object v5, v3, LX/590;->A01:Ljava/util/List;

    if-eqz v17, :cond_c

    const-string v0, "data_migration"

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v6, 0x1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "You must use @Deleted to remove columns: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    const-string v0, "]: "

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_d
    const/4 v2, 0x2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "You must use @Added to add columns: "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Modification of columns is not permitted, use @Deleted and a new column instead: "

    invoke-static {v9, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Detected other columns introducing illegal changes: "

    :goto_7
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object/from16 v5, p1

    move/from16 v9, p8

    if-nez v16, :cond_19

    if-nez v17, :cond_19

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v12, :cond_11

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6U0;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ALTER TABLE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ADD COLUMN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v1}, LX/4zN;->A06(LX/6U0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x1274ddf4

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x17081ce4

    invoke-static {v0}, LX/02v;->A00(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v7, LX/6UF;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v16, "sqliteproc_metadata "

    const-string v10, "_id"

    const-string v0, "index_hash"

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "table_name = ?"

    const/4 v15, 0x3

    const/4 v14, 0x4

    const/4 v0, 0x0

    const/4 v12, 0x5

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v10

    aget-object v13, v10, v12

    move-object/from16 v12, v23

    iget-object v12, v12, LX/4xQ;->A00:LX/51j;

    if-eqz v13, :cond_12

    invoke-static {v12, v10}, LX/51j;->A00(LX/51j;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v10

    :goto_9
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-interface {v12}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    aget-object v17, v10, v1

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v18, v10, v6

    check-cast v18, [Ljava/lang/String;

    aget-object v19, v10, v2

    check-cast v19, Ljava/lang/String;

    aget-object v20, v10, v15

    check-cast v20, [Ljava/lang/String;

    aget-object v23, v10, v14

    check-cast v23, Ljava/lang/String;

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_a
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_13
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v7, "recreate_indices_savepoint"

    invoke-static {v5, v7}, LX/5CB;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/4zN;->A02:LX/5Kq;

    invoke-interface {v0, v9}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v12

    const-string v6, "recreateIndices"

    const v0, -0x47e2078a

    invoke-static {v6, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v6, "sqlite_autoindex_"

    const-string v0, "_"

    invoke-static {v6, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "SELECT name FROM sqlite_master WHERE type == \'index\' AND tbl_name == ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    :goto_b
    :try_start_5
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "DROP INDEX "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x17685e58

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x59f16e5

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    :try_start_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-static {v5, v4, v12}, LX/4zN;->A04(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const v0, 0xf71db71

    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_c
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    const v0, -0x417b78eb

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v1

    :try_start_a
    invoke-static {v5, v7}, LX/5CB;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v5, v7}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "Error recreating indices, so dropping database"

    move-object/from16 v2, p3

    invoke-interface {v2, v0, v1}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "Detected exception when recreating indices: "

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v5, v7}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_16
    :try_start_c
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Can\'t access DAO when it is already closed: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :goto_c
    invoke-static {v5, v7}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    const/4 v0, 0x6

    new-instance v1, LX/6UK;

    invoke-direct {v1, v3, v0}, LX/6UK;-><init>(LX/590;I)V

    goto :goto_d

    :cond_19
    move-object/from16 v0, p5

    invoke-interface {v0, v9}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v2

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1b9f946d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1c4b7b9f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v5, v4, v10, v2}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    const/4 v2, 0x3

    if-eqz v17, :cond_1a

    const/4 v2, 0x5

    :cond_1a
    const/4 v0, 0x0

    new-instance v1, LX/6UK;

    invoke-direct {v1, v0, v2}, LX/6UK;-><init>(LX/590;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_d
    const v0, 0x4513fcfa

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-object v1

    :catchall_4
    move-exception v1

    const v0, -0x4a689cec

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
.end method

.method public static A01(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/6UF;[LX/6U0;[LX/6U1;)V
    .locals 8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p3, v2

    iget-boolean v0, v1, LX/6U0;->A0C:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, v1, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    aget-object v1, p3, v2

    iget-boolean v0, v1, LX/6U0;->A0C:Z

    if-nez v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "recreate_table_savepoint"

    invoke-static {p0, v2}, LX/5CB;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "_temp_"

    iget-object v6, p2, LX/4xy;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p3, p4}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    filled-new-array {v4, v7, v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2ee9adbf

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2e5bea2d    # 5.0002825E-11f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v3, "DROP TABLE "

    invoke-static {v3, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x796775d1

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x45e5cd77

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {p0, v6, p3, p4}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    filled-new-array {v6, v7, v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2ee9adbf

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2e5bea2d    # 5.0002825E-11f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34327c33

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x21d44ba8

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {p0, v2}, LX/5CB;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-static {p0, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v2, "Failed to migrate data for table "

    iget-object v1, p2, LX/4xy;->A01:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    const-string v0, "DROP TABLE IF EXISTS "

    iget-object v2, p2, LX/4xy;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1b9f946d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1c4b7b9f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {p0, v2, p3, p4}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    return-void
.end method

.method public static A02(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/5Au;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, p3}, LX/5Ku;->F4O(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jl;

    const-string v1, "migrate_data_savepoint"

    invoke-static {p0, v1}, LX/5CB;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-interface {v0, p0, p2}, LX/5Jl;->Eoa(Landroid/database/sqlite/SQLiteDatabase;LX/5Au;)V
    :try_end_1
    .catch LX/GwZ; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v1}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v3

    :try_start_3
    invoke-static {p0, v1}, LX/5CB;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-static {p0, v1}, LX/5CB;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {p0, v1}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v2, "Failed to migrate data with "

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0, v1}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    move-exception v2

    invoke-static {v4, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " because class does not have empty constructor."

    goto :goto_1

    :catch_3
    move-exception v2

    invoke-static {v4, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " because constructor is not accessible."

    goto :goto_1

    :catch_4
    move-exception v2

    invoke-static {v4, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " because class was not found."

    :goto_1
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V
    .locals 5

    const-string v1, "createTableWithIndices"

    const v0, 0x4a915957    # 4762795.5f

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CREATE TABLE "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-boolean v0, v1, LX/6U0;->A0C:Z

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    aget-object v1, p2, v2

    iget-boolean v0, v1, LX/6U0;->A0C:Z

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v1, v4}, LX/4zN;->A06(LX/6U0;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x55840f4b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1c7e78ae

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {p0, p1, p3}, LX/4zN;->A04(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xfc4f41

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4937bf78    # 752631.5f

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
.end method

.method public static A04(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U1;)V
    .locals 10

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v5, p2, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CREATE "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/6U1;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "UNIQUE "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "INDEX "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/6U1;->A01:[Ljava/lang/String;

    array-length v6, v8

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_1

    aget-object v1, v8, v2

    const-string v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v0, " ON "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v8, v9

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, LX/6U1;->A02:[Ljava/lang/String;

    aget-object v1, v5, v9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, " "

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v1, 0x1

    :goto_2
    if-ge v1, v6, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v8, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v5, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x5905611c

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x67cea678

    invoke-static {v0}, LX/02v;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static A05(LX/51j;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/4zN;->A05(LX/51j;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5ace5920

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7886b4cf

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-interface {p0}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "sqliteproc_schema"

    const-string v2, "table_name = ?"

    invoke-virtual {p0, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "sqliteproc_metadata"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A06(LX/6U0;Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6U0;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/6U0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "DEFAULT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/6U0;->A0D:Z

    if-nez v0, :cond_1

    const-string v0, "NOT NULL "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v0, p0, LX/6U0;->A0E:Z

    if-eqz v0, :cond_2

    const-string v0, "PRIMARY KEY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean v0, p0, LX/6U0;->A0B:Z

    if-eqz v0, :cond_3

    const-string v0, "AUTOINCREMENT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LX/6U0;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/6U0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "REFERENCES "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6U0;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON UPDATE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6U0;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON DELETE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6U0;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method public static A07(Ljava/lang/String;Ljava/util/Map;[LX/6U0;)V
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, p2, v2

    iget-object v1, v0, LX/6U0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A08(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DefaultDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropTableDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/crudolib/sqliteproc/annotations/DropAllTablesDataMigrator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/4xQ;Ljava/lang/String;)[LX/6U0;
    .locals 29

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x7

    const-string v22, "sqliteproc_schema "

    const-string v20, "on_foreign_key_update"

    const-string v21, "on_foreign_key_delete"

    const-string v9, "_id"

    const-string v10, "name"

    const-string v11, "type_name"

    const-string v12, "default_value"

    const-string v13, "is_nullable"

    const-string v14, "is_primary"

    const-string v15, "is_autoincrement"

    const-string v16, "is_deleted"

    const-string v17, "is_added"

    const-string v18, "foreign_table"

    const-string v19, "foreign_column"

    filled-new-array/range {v9 .. v21}, [Ljava/lang/String;

    move-result-object v23

    const-string v24, "table_name = ?"

    const/4 v7, 0x2

    const/4 v4, 0x4

    const/4 v12, 0x0

    const/4 v2, 0x5

    const/4 v5, 0x6

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/4xQ;->A00:LX/51j;

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/51j;->A00(LX/51j;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    aget-object v14, v3, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v15, v3, v0

    check-cast v15, [Ljava/lang/String;

    aget-object v16, v3, v7

    check-cast v16, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v17, v3, v0

    check-cast v17, [Ljava/lang/String;

    aget-object v20, v3, v4

    check-cast v20, Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [LX/6U0;

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v19

    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v20

    :try_start_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v21

    :try_start_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v22

    :try_start_4
    const/16 v3, 0x8

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_5
    const/16 v3, 0x9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xb

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xc

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/6U0;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    aput-object v8, v0, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_3
    :try_start_6
    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Can\'t access DAO when it is already closed: "

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Can\'t access DAO when it is already closed: "

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method


# virtual methods
.method public A0A(LX/5Ku;)V
    .locals 33

    move-object/from16 v5, p0

    iget-object v4, v5, LX/4zN;->A01:LX/4xQ;

    const-string v3, "__database__"

    invoke-static {v4, v3}, LX/4yE;->A00(LX/4xQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/4zN;->A02:LX/5Kq;

    invoke-interface {v1}, LX/5Kq;->BfX()LX/4xy;

    move-result-object v0

    iget-object v0, v0, LX/4xy;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v21, "SchemaMigrator"

    iget-boolean v0, v5, LX/4zN;->A03:Z

    move/from16 v20, v0

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/5Ku;->F4W()V

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v4}, LX/4yE;->A01(LX/4xQ;)Ljava/util/HashSet;

    move-result-object v19

    const/4 v6, 0x4

    new-instance v18, Ljava/util/HashSet;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, v5, LX/4zN;->A00:LX/51j;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const v0, 0x6ba74a28

    invoke-static {v6, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/16 v16, 0x1

    :try_start_0
    const-string v7, "PRAGMA defer_foreign_keys = ON"

    const v0, 0x22fff4e8

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xe380f69

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-interface {v1}, LX/5Kq;->Dc3()[LX/6UF;

    move-result-object v7

    array-length v0, v7

    move/from16 v31, v0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v31

    if-ge v11, v0, :cond_6

    aget-object v13, v7, v11

    invoke-interface {v1, v11}, LX/5Kq;->BT0(I)[LX/6U0;

    move-result-object v12

    iget-object v10, v13, LX/4xy;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/4yE;->A00(LX/4xQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-interface {v1, v11}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v0

    invoke-static {v6, v10, v12, v0}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    const/4 v15, 0x4

    goto :goto_2

    :cond_1
    iget-object v0, v13, LX/4xy;->A00:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/4zN;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/4xQ;LX/5Ku;LX/6UF;LX/5Kq;Ljava/util/Set;[LX/6U0;I)LX/6UK;

    move-result-object v14

    :goto_1
    iget v15, v14, LX/6UK;->A00:I

    move/from16 v0, v16

    if-eq v15, v0, :cond_3

    invoke-static {v6, v10, v12}, LX/4yE;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;)V

    iget-object v12, v13, LX/4xy;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/6UF;->A00:Ljava/lang/String;

    invoke-static {v6, v10, v12, v0}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v15, 0x1

    :goto_2
    const/4 v0, 0x0

    new-instance v14, LX/6UK;

    invoke-direct {v14, v0, v15}, LX/6UK;-><init>(LX/590;I)V

    goto :goto_1

    :goto_3
    const/4 v0, 0x5

    if-ne v15, v0, :cond_4

    const/16 v17, 0x1

    :cond_3
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v15, v0, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x6

    if-ne v15, v0, :cond_3

    iget-object v0, v14, LX/6UK;->A01:LX/590;

    invoke-virtual {v8, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-nez v17, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v1}, LX/5Kq;->Dc3()[LX/6UF;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_7

    aget-object v0, v13, v10

    iget-object v5, v0, LX/4xy;->A01:Ljava/lang/String;

    invoke-interface {v1, v10}, LX/5Kq;->BT0(I)[LX/6U0;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/4zN;->A07(Ljava/lang/String;Ljava/util/Map;[LX/6U0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "DELETE FROM "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4d08d882

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x141a1a76

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v15, :cond_f

    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/590;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/590;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6U0;

    iget-object v11, v5, LX/6U0;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/4zN;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    aget-object v0, v7, v13

    iget-object v10, v0, LX/4xy;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/6U0;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/6U0;->A08:Ljava/lang/String;

    new-instance v0, LX/5Au;

    invoke-direct {v0, v12, v10, v9, v5}, LX/5Au;-><init>(LX/590;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v0, v11}, LX/4zN;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/5Au;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    iget-object v0, v12, LX/590;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6U0;

    iget-object v11, v5, LX/6U0;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/4zN;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    aget-object v0, v7, v13

    iget-object v10, v0, LX/4xy;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/6U0;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/6U0;->A08:Ljava/lang/String;

    new-instance v0, LX/5Au;

    invoke-direct {v0, v12, v10, v9, v5}, LX/5Au;-><init>(LX/590;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v0, v11}, LX/4zN;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/5Au;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_14

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/590;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/590;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    aget-object v9, v7, v10

    invoke-interface {v1, v10}, LX/5Kq;->BT0(I)[LX/6U0;

    move-result-object v5

    invoke-interface {v1, v10}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v0

    invoke-static {v6, v2, v9, v5, v0}, LX/4zN;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/6UF;[LX/6U0;[LX/6U1;)V

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_13

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/590;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/590;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    aget-object v9, v7, v10

    invoke-interface {v1, v10}, LX/5Kq;->BT0(I)[LX/6U0;

    move-result-object v5

    invoke-interface {v1, v10}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v0

    invoke-static {v6, v2, v9, v5, v0}, LX/4zN;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/5Ku;LX/6UF;[LX/6U0;[LX/6U1;)V

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_c
    move/from16 v0, v31

    if-ge v8, v0, :cond_14

    aget-object v0, v7, v8

    iget-object v5, v0, LX/4xy;->A01:Ljava/lang/String;

    const-string v0, "DELETE FROM "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4d08d882

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x141a1a76

    invoke-static {v0}, LX/02v;->A00(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_14
    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-interface {v1}, LX/5Kq;->BfX()LX/4xy;

    move-result-object v0

    iget-object v5, v0, LX/4xy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v3, v5, v0}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6d267da7

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x167e486f

    invoke-static {v0}, LX/02v;->A00(I)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "sqliteproc_schema"

    const-string v7, "table_name = ?"

    invoke-virtual {v6, v0, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v5, "sqliteproc_metadata"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_d

    :cond_15
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v5

    :try_start_1
    const-string v0, "Error migrating database"

    invoke-interface {v2, v0, v5}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x22aa33ca

    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const-string v5, "Failed to migrate database, so using fallback that safely drops/recreates all tables."

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const v0, -0x26dd5ddf

    invoke-static {v6, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v4}, LX/4yE;->A01(LX/4xQ;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/4zN;->A09(LX/4xQ;Ljava/lang/String;)[LX/6U0;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/4zN;->A07(Ljava/lang/String;Ljava/util/Map;[LX/6U0;)V

    goto :goto_e

    :cond_16
    invoke-static {v4}, LX/4yE;->A01(LX/4xQ;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v32

    invoke-static {v0, v4, v8, v9}, LX/4zN;->A05(LX/51j;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_f

    :cond_17
    invoke-interface {v1}, LX/5Kq;->Dc3()[LX/6UF;

    move-result-object v10

    const/4 v9, 0x0

    :goto_10
    array-length v0, v10

    if-ge v9, v0, :cond_18

    aget-object v8, v10, v9

    iget-object v7, v8, LX/4xy;->A01:Ljava/lang/String;

    invoke-interface {v1, v9}, LX/5Kq;->CDE(I)[LX/6U1;

    move-result-object v5

    invoke-interface {v1, v9}, LX/5Kq;->BT0(I)[LX/6U0;

    move-result-object v4

    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0, v7, v4, v5}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/4yE;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;)V

    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v4, v8, LX/4xy;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/6UF;->A00:Ljava/lang/String;

    invoke-static {v5, v7, v4, v0}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_18
    invoke-interface/range {v32 .. v32}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-interface {v1}, LX/5Kq;->BfX()LX/4xy;

    move-result-object v0

    iget-object v1, v0, LX/4xy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4ac81657

    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_12

    :goto_11
    const v0, 0x5947efa6

    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    if-eqz v17, :cond_19

    :goto_12
    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/5Ku;->Et4(Ljava/util/Set;)V

    :cond_19
    if-nez v20, :cond_1a

    invoke-interface {v2}, LX/5Ku;->Et7()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7af7dd51

    goto :goto_13

    :catchall_1
    move-exception v1

    const v0, 0x2fb2b213

    :goto_13
    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_1a
    return-void
.end method
