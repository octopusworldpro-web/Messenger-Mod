.class public final LX/LKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/8Ol;

.field public A02:Z

.field public A03:Z

.field public volatile A04:LX/Mco;


# virtual methods
.method public final declared-synchronized A00()LX/Mco;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/LKK;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/LKK;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/LKK;->A04:LX/Mco;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LKK;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/Mco;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/LKK;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/S0o;

    if-eqz v0, :cond_0

    check-cast p1, LX/S0o;

    iget-object v0, p1, LX/S0o;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v1, p0, LX/LKK;->A01:LX/8Ol;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;->A04:LX/BLG;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/LKK;->A04:LX/Mco;

    iget-object v0, p0, LX/LKK;->A01:LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
