.class public final LX/2gj;
.super LX/34A;
.source ""


# direct methods
.method public constructor <init>(LX/4DM;LX/2gk;Ljava/lang/Throwable;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/34A;-><init>(LX/4DM;LX/2gk;Ljava/lang/Throwable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/4DM;LX/4DN;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LX/34A;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public A06()LX/34A;
    .locals 4

    invoke-virtual {p0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/34A;->A02:LX/2gk;

    iget-object v2, p0, LX/34A;->A01:LX/4DM;

    iget-object v0, p0, LX/34A;->A03:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    :goto_0
    new-instance v0, LX/2gj;

    invoke-direct {v0, v2, v3, v1}, LX/2gj;-><init>(LX/4DM;LX/2gk;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/34A;->A06()LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 8

    const v0, 0x6cf31e9a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/34A;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    const v0, -0x7ef765aa

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, p0, LX/34A;->A02:LX/2gk;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v7, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    const-string v5, "DefaultCloseableReference"

    const-string v4, "Finalized without closing: %x %x (type = %s)"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v6, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/34A;->A01:LX/4DM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/34A;->A03:Ljava/lang/Throwable;

    invoke-interface {v1, v7, v0}, LX/4DM;->G83(LX/2gk;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, LX/34A;->close()V

    const v0, 0x7a8995e3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v7

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit p0

    const v0, 0x705b3277
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x33f0b9e9    # -3.7558364E7f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method
