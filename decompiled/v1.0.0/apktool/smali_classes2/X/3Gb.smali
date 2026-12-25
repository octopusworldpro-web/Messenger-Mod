.class public abstract LX/3Gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# virtual methods
.method public final collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/3AZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/3AZ;

    iget v2, v5, LX/3AZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/3AZ;->label:I

    :goto_0
    iget-object v4, v5, LX/3AZ;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3AZ;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v5, LX/3AZ;->L$1:Ljava/lang/Object;

    check-cast v1, LX/3Ar;

    goto :goto_1

    :cond_0
    new-instance v5, LX/3AZ;

    invoke-direct {v5, p2, p0}, LX/3AZ;-><init>(LX/4I3;LX/3Gb;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/2G6;

    invoke-direct {v1, v0, p1}, LX/2G6;-><init>(LX/4JG;LX/DsN;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, LX/3AZ;->L$0:Ljava/lang/Object;

    iput-object v1, v5, LX/3AZ;->L$1:Ljava/lang/Object;

    iput v2, v5, LX/3AZ;->label:I

    move-object v0, p0

    check-cast v0, LX/20L;

    iget-object v0, v0, LX/20L;->A00:LX/j4H;

    invoke-interface {v0, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {v1}, LX/3Ar;->releaseIntercepted()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/3Ar;->releaseIntercepted()V

    throw v0
.end method
