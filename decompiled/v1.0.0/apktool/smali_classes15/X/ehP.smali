.class public final LX/ehP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNc;


# instance fields
.field public A00:LX/e22;

.field public A01:LX/dUP;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public F1j(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x2

    iget-object v0, p0, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e93;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/ehP;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/e93;->A09:LX/dNZ;

    iget-object v5, v0, LX/dNZ;->A03:LX/dOB;

    iget-wide v1, v5, LX/dOB;->A01:J

    iget-object v0, v5, LX/dOB;->A03:LX/fSQ;

    invoke-static {v0, v1, v2}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v2

    const/4 v1, 0x0

    const/16 v0, 0xad9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v2, p0, LX/ehP;->A01:LX/dUP;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/ehP;->A00:LX/e22;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v4}, LX/e93;->A03(LX/e22;LX/dUP;LX/e93;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/dHu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/e93;->A04(LX/dHu;LX/e93;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/dHu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/e93;->A05(LX/dHu;LX/e93;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/e93;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/ehP;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    iget-object v0, v4, LX/e93;->A09:LX/dNZ;

    iget-object v3, v0, LX/dNZ;->A03:LX/dOB;

    iget-wide v0, v3, LX/dOB;->A01:J

    iget-object v2, v3, LX/dOB;->A03:LX/fSQ;

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v0

    const-string v2, "media_upload_chunk_receive_request_failure"

    invoke-static {v3, p1, v2, v0, v1}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v0, p0, LX/ehP;->A01:LX/dUP;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, p1, p2}, LX/e93;->A06(LX/dUP;LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/e93;->A09:LX/dNZ;

    iget-object v3, v0, LX/dNZ;->A03:LX/dOB;

    iget-wide v0, v3, LX/dOB;->A00:J

    iget-object v2, v3, LX/dOB;->A03:LX/fSQ;

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v1

    const-string v0, "media_post_failure"

    invoke-static {v3, p1, v0, v1, v2}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-static {v4, p1, p2}, LX/e93;->A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-enter v5

    :try_start_1
    iget-object v0, v4, LX/e93;->A09:LX/dNZ;

    iget-object v3, v0, LX/dNZ;->A03:LX/dOB;

    iget-wide v1, v3, LX/dOB;->A02:J

    iget-object v0, v3, LX/dOB;->A03:LX/fSQ;

    invoke-static {v0, v1, v2}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v1

    const-string v0, "media_upload_init_failure"

    invoke-static {v3, p1, v0, v1, v2}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-static {v4, p1, p2}, LX/e93;->A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
