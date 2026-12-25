.class public abstract LX/52E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jh;


# instance fields
.field public A00:LX/0QQ;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/52E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/52E;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/52E;->A00:LX/0QQ;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/52E;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/52E;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/52E;->A02:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/52E;->A02:Z

    :cond_0
    monitor-exit v1

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/52E;->A08()V

    iget-object v0, p0, LX/52E;->A00:LX/0QQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QQ;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/52E;->A00:LX/0QQ;

    iget-object v0, v0, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/5Jj;

    invoke-interface {v0, p0}, LX/5Jj;->Eqn(LX/52E;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/52E;->A00:LX/0QQ;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final A07(LX/5Jj;)V
    .locals 2

    iget-object v1, p0, LX/52E;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/52E;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/52E;->A00:LX/0QQ;

    if-nez v0, :cond_1

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/52E;->A00:LX/0QQ;

    :cond_1
    invoke-virtual {v0, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p0}, LX/5Jj;->Eqn(LX/52E;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08()V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/4UC;

    iget-object v4, v0, LX/4UC;->A00:LX/4U9;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A02:LX/4UA;

    if-ne v1, v0, :cond_0

    const-string v2, "DefaultBlueServiceOperation"

    const-string v1, "onDisposeInternal() was called with INIT state"

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/4UA;->A01:LX/4UA;

    iput-object v0, v4, LX/4U9;->A04:LX/4UA;

    const/4 v3, 0x0

    iput-object v3, v4, LX/4U9;->A07:Ljava/lang/String;

    iget-boolean v0, v4, LX/4U9;->A08:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/4U9;->A0G:LX/1lg;

    iget-object v1, v4, LX/4U9;->A0J:LX/4UB;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1lg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-boolean v2, v4, LX/4U9;->A08:Z

    :cond_1
    iput-object v3, v4, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    iget-object v0, v4, LX/4U9;->A05:LX/ilP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_2
    iget-object v1, v4, LX/4U9;->A0K:LX/4OA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final EQe()Z
    .locals 1

    iget-boolean v0, p0, LX/52E;->A02:Z

    return v0
.end method
