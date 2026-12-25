.class public LX/3Dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4M5;


# static fields
.field public static A05:Z


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteDatabase;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/4wg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dk;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/3Dk;->A04:LX/4wg;

    iput-object p3, p0, LX/3Dk;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/3Dk;->A03:Ljava/lang/String;

    return-void
.end method

.method private A00()Landroid/database/sqlite/SQLiteDatabase;
    .locals 13

    const-string v3, "Readonly database "

    iget-object v5, p0, LX/3Dk;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/3Dk;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/3Dk;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, LX/3Dk;->A03()I

    move-result v9

    new-instance v6, Landroid/database/DefaultDatabaseErrorHandler;

    invoke-direct {v6}, Landroid/database/DefaultDatabaseErrorHandler;-><init>()V

    invoke-virtual {p0}, LX/3Dk;->A06()Z

    move-result v10

    invoke-virtual {p0}, LX/3Dk;->A08()Z

    move-result v11

    invoke-virtual {p0}, LX/3Dk;->A07()Z

    move-result v12

    new-instance v4, LX/1Cc;

    invoke-direct/range {v4 .. v12}, LX/1Cc;-><init>(Landroid/content/Context;Landroid/database/DatabaseErrorHandler;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :try_start_0
    const-string v1, "getWritableDatabase"

    const v0, 0x1c141247

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const v0, 0x1568a799

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x64713212

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "AbstractDatabaseSupplier_READONLY_DB"

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, " was readonly and deleted on request"

    invoke-static {v1, v7, v0, v2}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    const-string v0, "  was returned on getWritableDatabase call"

    invoke-static {v3, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/database/sqlite/SQLiteException;

    invoke-direct {v1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    invoke-virtual {p0}, LX/3Dk;->A04()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3Dk;->A04()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaximumSize(J)J

    :cond_1
    return-object v5

    :catch_0
    const-class v2, LX/3Dk;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Database %s corrupt and repair overflowed; deleting"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/3Dk;->AmZ()V

    invoke-direct {p0}, LX/3Dk;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A03()I
    .locals 1

    const v0, 0xc800

    return v0
.end method

.method public A04()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A05(Landroid/database/sqlite/SQLiteException;)V
    .locals 2

    iget-object v1, p0, LX/3Dk;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/3Dk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ac5()V
    .locals 3

    sget-boolean v0, LX/3Dk;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3Dk;->AmZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/3Dk;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dj;

    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, LX/3Dj;->A09(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0
.end method

.method public declared-synchronized AdP()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized AmZ()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/3Dk;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/3Dk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public declared-synchronized Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/3Dk;->A04:LX/4wg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4wg;->Abk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3Dk;->EQO()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const-string v3, "AbstractDatabaseSupplier_READONLY_DB_REFERENCE"

    iget-object v2, p0, LX/3Dk;->A03:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, " was readonly and deleted on request"

    invoke-static {v1, v2, v0, v3}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3Dk;->AdP()V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "ensureDatabase(%s)"

    iget-object v6, p0, LX/3Dk;->A03:Ljava/lang/String;

    const v0, 0x586643ca

    invoke-static {v1, v6, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {p0, v4}, LX/3Dk;->A05(Landroid/database/sqlite/SQLiteException;)V

    :cond_3
    :goto_1
    invoke-direct {p0}, LX/3Dk;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    const-wide/16 v0, 0x1e

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {}, LX/001;->A1D()V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa

    if-gt v5, v0, :cond_4

    const/4 v0, 0x5

    if-le v5, v0, :cond_3

    goto :goto_0

    :goto_3
    if-lez v5, :cond_7

    :cond_4
    instance-of v0, p0, LX/1r1;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    instance-of v2, v4, LX/3Mk;

    const-string v0, " attempts for "

    const-string v1, "AbstractDatabaseSupplier_RETRIES"

    invoke-static {v5, v0, v6}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-interface {v3, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    invoke-interface {v3, v1, v0, v4}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_4
    :try_start_5
    const v0, -0x7e81e749

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_8

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v4

    const v0, 0x514b6314

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_8
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    :goto_5
    :try_start_7
    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v7

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public Bdj()J
    .locals 4

    invoke-virtual {p0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v0, "page_count"

    invoke-static {v1, v0}, LX/1Cd;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    iget-object v1, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v0, "page_size"

    invoke-static {v1, v0}, LX/1Cd;->A00(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public Bfj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Dk;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public EQO()Z
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/3Dk;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
