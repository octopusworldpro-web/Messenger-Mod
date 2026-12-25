.class public final LX/Wyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Zcp;


# virtual methods
.method public A00(Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/Wyy;->A00:LX/Zcp;

    invoke-virtual {v3, p1}, LX/57S;->EMF(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, LX/57S;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v3, LX/Zcp;->A03:LX/KD7;

    const/16 v1, 0x9

    new-instance v0, LX/bn2;

    invoke-direct {v0, p1, v3, v1}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wyy;->A00:LX/Zcp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
