.class public final LX/hDh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/heY;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImplClient"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hDh;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/ComponentName;LX/ihL;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v4, p0, LX/hDh;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/hDh;->A01:LX/heY;

    if-nez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    new-instance v0, LX/heY;

    invoke-direct {v0}, LX/heY;-><init>()V

    iput-object v0, p0, LX/hDh;->A01:LX/heY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, LX/hDh;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hDh;->A01:LX/heY;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/hDh;->A01:LX/heY;

    const-string v2, "Unable to bind to service"

    invoke-static {v2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, LX/hDh;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/heY;->A00:LX/fqi;

    invoke-virtual {v0, v1}, LX/i40;->A04(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/hDh;->A01:LX/heY;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/hDh;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/heY;->A00:LX/fqi;

    invoke-virtual {v0, v3}, LX/i40;->A04(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/hDh;->A01:LX/heY;

    iget-object v1, v0, LX/heY;->A00:LX/fqi;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/hDh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5C0;->A00(Landroid/content/Context;)LX/5C0;

    iget-object v0, p0, LX/hDh;->A03:Ljava/util/concurrent/Executor;

    invoke-static {p2, v1, v0}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(LX/ihL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/5IA;

    move-result-object v0

    return-object v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/hDh;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/hDh;->A01:LX/heY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hDh;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hDh;->A01:LX/heY;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
