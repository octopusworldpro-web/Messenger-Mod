.class public abstract LX/2K6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    sget-object v0, LX/2KK;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [LX/8Oi;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/8Oi;

    new-instance v0, LX/2KK;

    invoke-direct {v0, p0}, LX/2KK;-><init>([LX/8Oi;)V

    invoke-virtual {v0, p1}, LX/2KK;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/491;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/491;

    iget v2, v7, LX/491;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/491;->label:I

    :goto_0
    iget-object v1, v7, LX/491;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/491;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget v3, v7, LX/491;->I$0:I

    iget-object v2, v7, LX/491;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    iput-object v0, v7, LX/491;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/491;->L$1:Ljava/lang/Object;

    iput-object v2, v7, LX/491;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/491;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/491;->L$4:Ljava/lang/Object;

    iput v3, v7, LX/491;->I$0:I

    iput v5, v7, LX/491;->I$1:I

    iput v4, v7, LX/491;->label:I

    invoke-interface {v1, v7}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v7, LX/491;

    invoke-direct {v7, p1}, LX/491;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4I3;[LX/8Oi;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    new-instance v0, LX/2KK;

    invoke-direct {v0, p1}, LX/2KK;-><init>([LX/8Oi;)V

    invoke-virtual {v0, p0}, LX/2KK;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
