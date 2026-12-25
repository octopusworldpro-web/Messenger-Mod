.class public abstract Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptObserverKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4N0;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y5;

    iget v1, v0, LX/7Y5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/7Y5;

    iget v2, v4, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y5;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y5;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7Y5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object p0, v4, LX/7Y5;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Y5;

    invoke-direct {v4, v3, p1}, LX/7Y5;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/7Y5;->A01:Ljava/lang/Object;

    iput v0, v4, LX/7Y5;->A00:I

    invoke-static {p0, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v1
.end method
