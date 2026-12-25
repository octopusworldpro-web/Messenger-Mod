.class public final LX/Ipx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;


# virtual methods
.method public A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)Z
    .locals 2

    iget-object v0, p0, LX/Ipx;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A01(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Ipx;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
