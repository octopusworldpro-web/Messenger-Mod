.class public final LX/O3Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/VZO;

.field public A02:LX/Ogo;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/BqS;


# virtual methods
.method public final A00()LX/1nS;
    .locals 6

    iget-object v5, p0, LX/O3Z;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/O3Z;->A01:LX/VZO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/O3Z;->A01:LX/VZO;

    iget-object v1, p0, LX/O3Z;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/O3Z;->A04:Ljava/lang/Object;

    check-cast v1, LX/YqZ;

    invoke-virtual {v1, v0}, LX/YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kl;

    iget-object v0, p0, LX/O3Z;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/O3Z;->A00:LX/PVK;

    const/16 v0, 0xe

    new-instance v2, LX/OgM;

    invoke-direct {v2, p0, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/OgJ;

    invoke-direct {v1, p0, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, p0, LX/O3Z;->A01:LX/VZO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v0, p0, LX/O3Z;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/O3Z;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/O3Z;->A01:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/O3Z;->A01:LX/VZO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
