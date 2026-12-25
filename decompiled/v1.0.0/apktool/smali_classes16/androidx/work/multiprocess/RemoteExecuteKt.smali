.class public abstract Landroidx/work/multiprocess/RemoteExecuteKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ihL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/5IA;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hLI;->A00:LX/3F1;

    invoke-static {p2}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, LX/Jd7;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/Jd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v1, v6}, LX/hLI;->A00(LX/4JG;LX/j4H;Z)LX/5IA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/os/IInterface;LX/ihL;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Ysw;

    iget v2, v6, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Ysw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v6, LX/Ysw;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-ne v4, v2, :cond_3

    iget-object v11, v6, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/os/IBinder;

    iget-object v12, v6, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    goto :goto_2

    :cond_2
    new-instance v6, LX/Ysw;

    invoke-direct {v6, v3, p2}, LX/Ysw;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v11, v6, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/os/IBinder;

    iget-object v12, v6, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v12

    move-object v9, p0

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v11

    const/16 v8, 0xa

    new-instance v7, LX/iM5;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    :try_start_0
    iput-object v12, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/Ysw;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/Ysw;->A03:Ljava/lang/Object;

    iput v0, v6, LX/Ysw;->A00:I

    invoke-static {v6, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/iM5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, [B

    goto :goto_3

    :cond_7
    iput-object v12, v6, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/Ysw;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/Ysw;->A03:Ljava/lang/Object;

    iput v2, v6, LX/Ysw;->A00:I

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v0, LX/fdq;

    invoke-direct {v0, v1}, LX/fdq;-><init>(LX/4I3;)V

    invoke-virtual {v7, v0}, LX/iM5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder$DeathRecipient;

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v11, v0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object v1

    :catchall_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/hDh;->A04:Ljava/lang/String;

    const-string v0, "Unable to execute"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder$DeathRecipient;

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_3
    invoke-interface {v11, v0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    throw v1
.end method
