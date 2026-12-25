.class public abstract Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Df;

    invoke-direct {v0, v1}, LX/7Df;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-static {v1, p1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/7Y5;

    iget v0, v3, LX/7Y5;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Y5;->A00:I

    :goto_0
    iget-object v1, v3, LX/7Y5;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Y5;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Df;

    invoke-direct {v0, v1}, LX/7Df;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/7Y5;->A01:Ljava/lang/Object;

    iput v4, v3, LX/7Y5;->A00:I

    invoke-static {v1, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/7Y5;

    invoke-direct {v3, v4, p1}, LX/7Y5;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    const-string v0, "Non-nullable CompletableFuture returned a null result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
