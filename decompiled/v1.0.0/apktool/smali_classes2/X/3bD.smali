.class public final LX/3bD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ju3;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/3F6;

.field public A06:LX/4OK;

.field public A07:Z

.field public volatile A08:LX/jsf;

.field public volatile A09:LX/ju3;

.field public volatile A0A:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/3bD;->A07:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/3bD;->A09:LX/ju3;

    iput-object v1, p0, LX/3bD;->A08:LX/jsf;

    iput-object v1, p0, LX/3bD;->A01:LX/ju3;

    iput-object v1, p0, LX/3bD;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/3bD;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/3bD;->A05:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
