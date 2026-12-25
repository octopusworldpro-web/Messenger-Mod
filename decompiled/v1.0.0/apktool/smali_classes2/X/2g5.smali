.class public abstract synthetic LX/2g5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/DsM;LX/DsN;)Ljava/io/Serializable;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p0, LX/3CN;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/3CN;

    iget v0, v4, LX/3CN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/3CN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CN;->A00:I

    :goto_0
    iget-object v1, v4, LX/3CN;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CN;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v4, LX/3CN;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v4, LX/3CN;

    invoke-direct {v4, p0}, LX/3CN;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    const/4 v0, 0x7

    new-instance v1, LX/3BT;

    invoke-direct {v1, p2, v2, v0}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/3CN;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/3CN;->A02:Ljava/lang/Object;

    iput v5, v4, LX/3CN;->A00:I

    invoke-interface {p1, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    const/4 v3, 0x0

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    throw v3

    :cond_5
    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/3F6;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    throw v3

    :cond_6
    if-eqz v2, :cond_8

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    invoke-static {v3, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    return-object v3
.end method
