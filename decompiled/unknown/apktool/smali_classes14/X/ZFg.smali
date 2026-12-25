.class public final LX/ZFg;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:I


# virtual methods
.method public onEOM(LX/4jC;)V
    .locals 4

    iget v3, p0, LX/ZFg;->A02:I

    sget-object v0, LX/amX;->A03:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    const/4 v2, 0x0

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-gt v3, v0, :cond_2

    if-gt v1, v3, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/amX;

    invoke-direct {v1, v0, v3, v2}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    iget-object v0, p0, LX/ZFg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZFg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "FbMetaCheckoutLogUploader"

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, " domain: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, p1, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const-string v0, " code: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    const-string v0, " detail: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Checkout log batch upload failed: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p0, LX/ZFg;->A02:I

    if-lez v3, :cond_3

    sget-object v0, LX/amX;->A03:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    const/4 v2, 0x0

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-gt v3, v0, :cond_2

    if-gt v1, v3, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/amX;

    invoke-direct {v1, v0, v3, v2}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    :goto_1
    iget-object v0, p0, LX/ZFg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZFg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/amX;

    invoke-direct {v1, v0, v5, v5}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    goto :goto_1
.end method

.method public onResponse(LX/4XA;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/4XA;->A00:I

    iput v0, p0, LX/ZFg;->A02:I

    return-void
.end method
