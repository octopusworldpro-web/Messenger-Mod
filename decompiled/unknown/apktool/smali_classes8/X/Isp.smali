.class public abstract LX/Isp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/6YA;
    .locals 3
    .annotation runtime Lcom/facebook/payments/paymentmethods/cardform/protocol/CardFormProtocolQueue;
    .end annotation

    new-instance v2, LX/Ia5;

    invoke-direct {v2}, LX/Ia5;-><init>()V

    new-instance v1, LX/6Y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6YA;

    invoke-direct {v0, v2, v1}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object v0
.end method
