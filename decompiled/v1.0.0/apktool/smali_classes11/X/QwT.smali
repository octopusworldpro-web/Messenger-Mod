.class public final LX/QwT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1x5;

.field public A05:LX/PsV;

.field public A06:Ljava/util/concurrent/Future;

.field public A07:Ljava/util/concurrent/Future;

.field public A08:LX/DxS;

.field public volatile A09:Lcom/google/common/collect/ImmutableList;

.field public volatile A0A:Lcom/google/common/collect/ImmutableList;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:LX/RP6;


# virtual methods
.method public final declared-synchronized A00(LX/RP6;)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/QwT;->A06:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/QwT;->A07:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p1, p0, LX/QwT;->A0D:LX/RP6;

    iget-object v0, p0, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/QwT;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, p0, LX/QwT;->A0B:Z

    iput-boolean v2, p0, LX/QwT;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
