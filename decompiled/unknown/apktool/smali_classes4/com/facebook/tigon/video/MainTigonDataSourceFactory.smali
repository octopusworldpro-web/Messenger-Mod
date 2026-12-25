.class public final Lcom/facebook/tigon/video/MainTigonDataSourceFactory;
.super LX/7ZE;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A06:Landroid/content/Context;

    const/16 v1, 0x4143

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A00:LX/13Y;

    const/16 v1, 0x414a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A02:LX/13Y;

    const v1, 0x8077

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A03:LX/13Y;

    const v1, 0x8071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A01:LX/13Y;

    const v1, 0x806e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/7ZE;
    .locals 3

    const-class v2, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    monitor-enter v2

    :try_start_0
    const-class v1, LX/7ZE;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/7ZE;->A00:LX/7ZE;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    invoke-direct {v0, p0}, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/7ZE;->A00:LX/7ZE;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, LX/7ZE;->A00:LX/7ZE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
