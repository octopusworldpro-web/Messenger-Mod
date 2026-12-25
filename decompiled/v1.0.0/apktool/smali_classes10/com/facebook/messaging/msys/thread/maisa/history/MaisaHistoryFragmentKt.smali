.class public abstract Lcom/facebook/messaging/msys/thread/maisa/history/MaisaHistoryFragmentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;)LX/1Lj;
    .locals 5

    const/16 v4, 0x27

    instance-of v0, p0, LX/PDW;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/PDW;

    iget v0, v3, LX/PDW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v3, LX/PDW;->A03:Ljava/lang/Object;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/PDW;

    invoke-direct {v3, v4, p0}, LX/PDW;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/PDW;->A02:Ljava/lang/Object;

    iput v1, v3, LX/PDW;->A00:I

    :goto_2
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA history support cases fetch failed"

    const-string v0, "MaisaHistoryFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
