.class public final LX/2Re;
.super LX/j4h;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13X;

.field public volatile A01:LX/3Z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    sput-object v0, LX/2Re;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Re;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/2Re;)LX/3Z1;
    .locals 2

    iget-object v1, p0, LX/2Re;->A01:LX/3Z1;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2Re;->A01:LX/3Z1;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/3Z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Z1;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/2Re;->A01:LX/3Z1;

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2Re;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, p0}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/2Re;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    new-instance v0, LX/3vd;

    invoke-direct {v0, p1, p0}, LX/3vd;-><init>(LX/18b;LX/2Re;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1fP;->A01(LX/8CL;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "storage_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 13

    invoke-static {p0}, LX/2Re;->A00(LX/2Re;)LX/3Z1;

    move-result-object v10

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v6, -0x1

    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v4, -0x1

    :goto_1
    iget-boolean v0, v10, LX/3Z1;->A01:Z

    const-wide/16 v2, -0x1

    if-nez v0, :cond_0

    :try_start_2
    iget-object v12, v10, LX/3Z1;->A00:Landroid/content/Context;

    const-string/jumbo v0, "storagestats"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Landroid/app/usage/StorageStatsManager;

    if-eqz v0, :cond_0

    check-cast v11, Landroid/app/usage/StorageStatsManager;

    if-eqz v11, :cond_0

    const-string/jumbo v0, "storage"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/storage/StorageManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/storage/StorageManager;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v11, v9, v0}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/3Z1;->A01:Z

    const-wide/16 v2, -0x1

    :cond_0
    :goto_2
    new-instance v1, LX/3bt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/3bt;->A01:J

    iput-wide v4, v1, LX/3bt;->A02:J

    iput-wide v2, v1, LX/3bt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
