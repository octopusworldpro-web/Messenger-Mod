.class public final LX/4i0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/4i0;


# instance fields
.field public A00:I

.field public A01:LX/4i1;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4i1;

    invoke-direct {v0, p0}, LX/4i1;-><init>(LX/4i0;)V

    iput-object v0, p0, LX/4i0;->A01:LX/4i1;

    const/4 v0, 0x1

    iput v0, p0, LX/4i0;->A00:I

    iput-object p2, p0, LX/4i0;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/4i0;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final declared-synchronized A00(LX/4i0;LX/53K;)LX/4Po;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "MessengerIpcClient"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/4i0;->A01:LX/4i1;

    invoke-virtual {v0, p1}, LX/4i1;->A02(LX/53K;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/4i1;

    invoke-direct {v0, p0}, LX/4i1;-><init>(LX/4i0;)V

    iput-object v0, p0, LX/4i0;->A01:LX/4i1;

    invoke-virtual {v0, p1}, LX/4i1;->A02(LX/53K;)Z

    :cond_1
    iget-object v0, p1, LX/53K;->A03:LX/4Pn;

    iget-object v0, v0, LX/4Pn;->A00:LX/4Po;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)LX/4i0;
    .locals 3

    const-class v2, LX/4i0;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/4i0;->A04:LX/4i0;

    if-nez v1, :cond_0

    const-string v0, "MessengerIpcClient"

    new-instance v1, LX/4hi;

    invoke-direct {v1, v0}, LX/4hi;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LX/4i0;

    invoke-direct {v1, p0, v0}, LX/4i0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, LX/4i0;->A04:LX/4i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
