.class public final LX/4mI;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/4mH;

.field public final A04:Z

.field public final A05:LX/1TM;

.field public final A06:LX/4mK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TM;LX/4mH;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p4

    iget v6, p2, LX/1TM;->A00:I

    new-instance v7, LX/4mJ;

    invoke-direct {v7, p2, p3}, LX/4mJ;-><init>(LX/1TM;LX/4mH;)V

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p1, p0, LX/4mI;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/4mI;->A03:LX/4mH;

    iput-object p2, p0, LX/4mI;->A05:LX/1TM;

    iput-boolean p5, p0, LX/4mI;->A04:Z

    if-nez p4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/4mK;

    invoke-direct {v0, v1, v4}, LX/4mK;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LX/4mI;->A06:LX/4mK;

    return-void
.end method

.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;LX/4mH;)LX/4mW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/4mH;->A00:LX/4mW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/4mW;

    invoke-direct {v0, p0}, LX/4mW;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p1, LX/4mH;->A00:LX/4mW;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/5MB;
    .locals 8

    :try_start_0
    iget-object v4, p0, LX/4mI;->A06:LX/4mK;

    iget-boolean v0, p0, LX/4mI;->A00:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, v4, LX/4mK;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v4, LX/4mK;->A01:Ljava/io/File;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    iput-object v0, v4, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    goto :goto_0

    :cond_3
    const-string v2, "No lock directory was provided."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v5

    const/4 v0, 0x0

    iput-object v0, v4, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    const-string v2, "Unable to grab file lock."

    const-string v0, "SupportSQLiteLock"

    invoke-static {v0, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iput-boolean v1, p0, LX/4mI;->A01:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/4mI;->A00:Z

    if-eqz v5, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, LX/4mI;->A02:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Invalid database parent file, not a directory: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SupportSQLite"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-wide/16 v6, 0x1f4

    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :try_start_5
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v2

    instance-of v0, v2, LX/5IP;

    if-eqz v0, :cond_7

    check-cast v2, LX/5IP;

    iget-object v6, v2, LX/5IP;->cause:Ljava/lang/Throwable;

    iget-object v0, v2, LX/5IP;->callbackName:LX/57h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    instance-of v0, v6, Landroid/database/sqlite/SQLiteException;

    if-eqz v0, :cond_d

    move-object v2, v6

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    goto :goto_3

    :cond_7
    :goto_1
    instance-of v0, v2, Landroid/database/sqlite/SQLiteException;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-boolean v0, p0, LX/4mI;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/4mI;->A02:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_7
    .catch LX/5IP; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    iget-boolean v0, p0, LX/4mI;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/4mI;->close()V

    invoke-virtual {p0}, LX/4mI;->A01()LX/5MB;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4mH;->A00:LX/4mW;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, LX/4mW;

    invoke-direct {v1, v6}, LX/4mW;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v1, v2, LX/4mH;->A00:LX/4mW;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    :goto_2
    :try_start_9
    iget-object v0, v4, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_c
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catch_3
    :try_start_a
    move-exception v0

    iget-object v6, v0, LX/5IP;->cause:Ljava/lang/Throwable;

    :cond_d
    :goto_3
    throw v6

    :cond_e
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/4mI;->A06:LX/4mK;

    :try_start_b
    iget-object v0, v1, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :cond_f
    iget-object v0, v1, LX/4mK;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public close()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/4mI;->A06:LX/4mK;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v4, LX/4mK;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, LX/4mI;->A03:LX/4mH;

    iput-object v3, v0, LX/4mH;->A00:LX/4mW;

    iput-boolean v2, p0, LX/4mI;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/4mI;->A06:LX/4mK;

    :try_start_2
    iget-object v0, v1, LX/4mK;->A00:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    iget-object v0, v1, LX/4mK;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/4mI;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4mI;->A05:LX/1TM;

    iget v1, v0, LX/1TM;->A00:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/4mH;->A00:LX/4mW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/4mW;

    invoke-direct {v0, p1}, LX/4mW;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, v1, LX/4mH;->A00:LX/4mW;

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/57h;->A02:LX/57h;

    new-instance v0, LX/5IP;

    invoke-direct {v0, v1, v2}, LX/5IP;-><init>(LX/57h;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/4mI;->A05:LX/1TM;

    iget-object v0, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {p1, v0}, LX/4mI;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/4mH;)LX/4mW;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1TM;->A01:LX/1TJ;

    new-instance v0, LX/4mX;

    invoke-direct {v0, v2}, LX/4mX;-><init>(LX/5MB;)V

    invoke-virtual {v1, v0}, LX/1TJ;->A05(LX/j3q;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/57h;->A03:LX/57h;

    new-instance v0, LX/5IP;

    invoke-direct {v0, v1, v2}, LX/5IP;-><init>(LX/57h;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4mI;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/4mI;->A05:LX/1TM;

    iget-object v0, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {p1, v0}, LX/4mI;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/4mH;)LX/4mW;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1TM;->A01:LX/1TJ;

    new-instance v0, LX/4mX;

    invoke-direct {v0, v2}, LX/4mX;-><init>(LX/5MB;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1TJ;->A07(LX/j3q;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/57h;->A04:LX/57h;

    new-instance v0, LX/5IP;

    invoke-direct {v0, v1, v2}, LX/5IP;-><init>(LX/57h;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/4mI;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/4mI;->A05:LX/1TM;

    iget-object v0, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {p1, v0}, LX/4mI;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/4mH;)LX/4mW;

    move-result-object v2

    iget-object v1, v1, LX/1TM;->A01:LX/1TJ;

    new-instance v0, LX/4mX;

    invoke-direct {v0, v2}, LX/4mX;-><init>(LX/5MB;)V

    invoke-virtual {v1, v0}, LX/1TJ;->A06(LX/j3q;)V

    iput-object v2, v1, LX/1TJ;->A00:LX/5MB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/57h;->A05:LX/57h;

    new-instance v0, LX/5IP;

    invoke-direct {v0, v1, v2}, LX/5IP;-><init>(LX/57h;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4mI;->A00:Z

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4mI;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/4mI;->A05:LX/1TM;

    iget-object v0, p0, LX/4mI;->A03:LX/4mH;

    invoke-static {p1, v0}, LX/4mI;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/4mH;)LX/4mW;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1TM;->A01:LX/1TJ;

    new-instance v0, LX/4mX;

    invoke-direct {v0, v2}, LX/4mX;-><init>(LX/5MB;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1TJ;->A07(LX/j3q;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/57h;->A06:LX/57h;

    new-instance v0, LX/5IP;

    invoke-direct {v0, v1, v2}, LX/5IP;-><init>(LX/57h;Ljava/lang/Throwable;)V

    throw v0
.end method
