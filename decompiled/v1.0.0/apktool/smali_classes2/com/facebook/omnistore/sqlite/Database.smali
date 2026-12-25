.class public Lcom/facebook/omnistore/sqlite/Database;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final mDatabaseWrapper:LX/393;

.field public mTransactionNestingDepth:I


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/393;

    invoke-direct {v0, p1}, LX/393;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v0, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public exec(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13738023

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x597f286f

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :cond_0
    const-string v1, "SQLite database is closed"

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized execExclusiveTransaction(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa812d9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1a2c394f

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "SQLite database is closed"

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getDatabaseFilename()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "SQLite database is closed"

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized isInTransaction()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public prepareRead(Ljava/lang/String;)Lcom/facebook/omnistore/sqlite/ReadStatement;
    .locals 2

    iget-object v1, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    new-instance v0, Lcom/facebook/omnistore/sqlite/ReadStatement;

    invoke-direct {v0, p1, v1}, Lcom/facebook/omnistore/sqlite/ReadStatement;-><init>(Ljava/lang/String;LX/393;)V

    return-object v0
.end method

.method public prepareWrite(Ljava/lang/String;)Lcom/facebook/omnistore/sqlite/WriteStatement;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/omnistore/sqlite/WriteStatement;

    invoke-direct {v0, v2, v1}, Lcom/facebook/omnistore/sqlite/WriteStatement;-><init>(Landroid/database/sqlite/SQLiteStatement;Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0

    :cond_0
    const-string v0, "SQLite database is closed"

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "SQLite database is closed"

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized runInRootTransaction(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/omnistore/sqlite/Database;->runInTransaction(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/47z;

    invoke-direct {v0}, LX/47z;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized runInTransaction(Ljava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58548396

    invoke-static {v1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f6d9cef

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    const-string v0, "SQLite database is closed"

    new-instance v2, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    const-string v1, "SQLite database is closed"

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_2
    :try_start_5
    const-string v0, "SQLite database is closed"

    new-instance v2, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mTransactionNestingDepth:I

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/Database;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f05c423

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_1
    throw v2

    :cond_3
    const-string v0, "SQLite database is closed"

    new-instance v2, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
