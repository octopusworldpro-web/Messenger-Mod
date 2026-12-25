.class public abstract LX/0Xq;
.super Landroid/app/IntentService;
.source ""


# instance fields
.field public A00:LX/03d;


# virtual methods
.method public abstract A03(Landroid/content/Intent;)V
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, p1, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/0Xq;->A00:LX/03d;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/03d;->A00()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, LX/0Xq;->A03(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
