.class public abstract synthetic LX/j63;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsN;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j61;

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v3, v4, LX/j61;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p0, v4, LX/j61;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, v3, p1}, LX/j61;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/j61;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/j61;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/j61;->A03:Ljava/lang/Object;

    iput v1, v4, LX/j61;->A00:I

    invoke-interface {p2, p3, p0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_6

    invoke-static {v0, p0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    throw v0
.end method
