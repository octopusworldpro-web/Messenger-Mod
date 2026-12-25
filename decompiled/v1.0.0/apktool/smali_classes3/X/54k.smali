.class public final LX/54k;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteDatabase;

.field public A01:LX/51j;

.field public A02:LX/5Ku;

.field public A03:LX/4vs;

.field public A04:LX/4xy;

.field public A05:LX/5Kq;


# direct methods
.method private A00(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const v0, 0x3d71c340

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA defer_foreign_keys = ON"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x343bae52

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v1, p0, LX/54k;->A01:LX/51j;

    new-instance v0, LX/4xQ;

    invoke-direct {v0, v1}, LX/4xQ;-><init>(LX/51j;)V

    invoke-static {v0}, LX/4yE;->A01(LX/4xQ;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3993b783

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2375aa21

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_0
    const v0, 0x75d3c553

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS sqliteproc_metadata"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2a7ed1a3

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x4587bd02

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS sqliteproc_schema"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7329b8a1

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iput-object p1, p0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget-object v0, p0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const-string v1, "onCreate"

    const v0, 0x74c10d07

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "sqliteproc_metadata"

    sget-object v1, LX/6Tz;->A00:[LX/6U0;

    sget-object v0, LX/6Tz;->A01:[LX/6U1;

    invoke-static {p1, v2, v1, v0}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    const-string v2, "sqliteproc_schema"

    sget-object v1, LX/6U3;->A00:[LX/6U0;

    sget-object v0, LX/6U3;->A01:[LX/6U1;

    invoke-static {p1, v2, v1, v0}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x61503b9

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x35653180

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    iget-object v0, p0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    invoke-direct {p0, p1}, LX/54k;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v2, p0, LX/54k;->A02:LX/5Ku;

    const-string v1, "metadata_version_downgrade"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, LX/5Ku;->Et4(Ljava/util/Set;)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    iget-object v0, p0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    iget-object v6, p0, LX/54k;->A01:LX/51j;

    new-instance v1, LX/4xQ;

    invoke-direct {v1, v6}, LX/4xQ;-><init>(LX/51j;)V

    const-string v0, "__database__"

    invoke-static {v1, v0}, LX/4yE;->A00(LX/4xQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "migrate"

    const v0, 0x6734af72

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/54k;->A03:LX/4vs;

    const/4 v3, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    const/4 v2, 0x0

    if-nez v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/54k;->A05:LX/5Kq;

    new-instance v1, LX/4zN;

    invoke-direct {v1, v6, v4, v0, v2}, LX/4zN;-><init>(LX/51j;LX/4vs;LX/5Kq;Z)V

    iget-object v0, p0, LX/54k;->A02:LX/5Ku;

    invoke-virtual {v1, v0}, LX/4zN;->A0A(LX/5Ku;)V

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x40647e0f

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4e105694    # 6.053983E8f

    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    iget-object v0, p0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v3, 0x3

    if-ge p2, v3, :cond_1

    invoke-direct {p0, p1}, LX/54k;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v2, p0, LX/54k;->A02:LX/5Ku;

    const-string v1, "metadata_version_upgrade_old"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, LX/5Ku;->Et4(Ljava/util/Set;)V

    return-void

    :cond_1
    const-string v1, "upgrade_metadata"

    const v0, -0x667ac589

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    const-string v2, "update_metadata_savepoint"

    invoke-static {p1, v2}, LX/5CB;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const v0, -0x11a04466

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA defer_foreign_keys = ON"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2e30ab87

    invoke-static {v0}, LX/02v;->A00(I)V

    if-ne p2, v3, :cond_2

    :try_start_0
    const v0, -0x7ffd945

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE sqliteproc_metadata ADD COLUMN index_hash TEXT;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x53ffae66

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x2f00bde5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE _temp_sqliteproc_schema (_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, table_name TEXT NOT NULL, name TEXT NOT NULL, type_name TEXT NOT NULL, default_value TEXT, is_nullable INTEGER NOT NULL, is_primary INTEGER NOT NULL, is_autoincrement INTEGER NOT NULL, is_deleted INTEGER NOT NULL, is_added INTEGER NOT NULL, foreign_table TEXT, foreign_column TEXT, on_foreign_key_update TEXT, on_foreign_key_delete TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xda5861f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0xa8ae0e0

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "INSERT OR IGNORE INTO _temp_sqliteproc_schema (_id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete)SELECT _id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete FROM sqliteproc_schema;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5314ccec

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x67058749

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE sqliteproc_schema;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6c555418

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x219f8418

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE sqliteproc_schema (_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT, table_name TEXT NOT NULL, name TEXT NOT NULL, type_name TEXT NOT NULL, default_value TEXT, is_nullable INTEGER NOT NULL, is_primary INTEGER NOT NULL, is_autoincrement INTEGER NOT NULL, is_deleted INTEGER NOT NULL, is_added INTEGER NOT NULL, foreign_table TEXT, foreign_column TEXT, on_foreign_key_update TEXT, on_foreign_key_delete TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x53608575

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x3c228f84

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX sqliteproc_schema_name_table_name ON sqliteproc_schema(name, table_name)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x22a4723e

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x75e20796

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "INSERT OR IGNORE INTO sqliteproc_schema (_id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete)SELECT _id, table_name, name, type_name, default_value, is_nullable, is_primary, is_autoincrement, is_deleted, is_added, foreign_table, foreign_column, on_foreign_key_update, on_foreign_key_delete FROM _temp_sqliteproc_schema;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x599c3ce9

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x2bec60e3

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE _temp_sqliteproc_schema"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x666944bf

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {p1, v2}, LX/5CB;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-static {p1, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {p1, v2}, LX/5CB;->A01(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    iget-object v2, p0, LX/54k;->A02:LX/5Ku;

    const-string v0, "Failed to migrate table metadata, so dropping all tables"

    invoke-interface {v2, v0, v1}, LX/5Ku;->F4X(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, LX/54k;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v1, "metadata_version_upgrade_error"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, LX/5Ku;->Et4(Ljava/util/Set;)V

    :goto_2
    const v0, -0x3077d6d7

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void
.end method
