.class public abstract Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v1, 0x8

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v0, v4, LX/bvp;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvp;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Zz2;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/6SK;

    if-eqz v0, :cond_3

    check-cast v3, LX/6SK;

    iget-object v0, v3, LX/6SK;->A00:Ljava/lang/Object;

    new-instance v2, LX/2I1;

    invoke-direct {v2, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/bvp;->A01:Ljava/lang/Object;

    iput v1, v4, LX/bvp;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/bvp;

    invoke-direct {v4, p1}, LX/bvp;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/YxC;

    if-eqz v0, :cond_4

    check-cast v3, LX/YxC;

    iget-object v0, v3, LX/YxC;->A00:Ljava/lang/Exception;

    new-instance v2, LX/2I0;

    invoke-direct {v2, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
