.class public final LX/3vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ic;


# instance fields
.field public A00:LX/4Hl;

.field public A01:LX/3ob;

.field public A02:LX/3oc;

.field public A03:Ljava/util/concurrent/Callable;

.field public volatile A04:LX/4Fc;

.field public volatile A05:LX/gDF;


# virtual methods
.method public A00()LX/gDF;
    .locals 2

    iget-object v0, p0, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3vi;->A05:LX/gDF;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/3vi;->A03:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gDF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/3vi;->A05:LX/gDF;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v1, p0, LX/3vi;->A00:LX/4Hl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3vi;->A05:LX/gDF;

    invoke-virtual {v0, v1}, LX/gDF;->A01(LX/4Hl;)V

    :cond_0
    iget-object v1, p0, LX/3vi;->A04:LX/4Fc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3vi;->A05:LX/gDF;

    iput-object v1, v0, LX/gDF;->A0K:LX/4Fc;

    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/3vi;->A05:LX/gDF;

    return-object v0
.end method

.method public BVe()LX/KD0;
    .locals 1

    invoke-virtual {p0}, LX/3vi;->A00()LX/gDF;

    move-result-object v0

    return-object v0
.end method

.method public CwL()LX/4Ct;
    .locals 1

    iget-object v0, p0, LX/3vi;->A02:LX/3oc;

    return-object v0
.end method

.method public CwM()LX/5Jc;
    .locals 1

    iget-object v0, p0, LX/3vi;->A01:LX/3ob;

    return-object v0
.end method
