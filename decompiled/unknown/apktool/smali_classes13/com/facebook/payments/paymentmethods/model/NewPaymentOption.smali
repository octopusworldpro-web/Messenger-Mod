.class public abstract Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/model/PaymentOption;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()LX/Zx8;
    .locals 1

    instance-of v0, p0, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    if-eqz v0, :cond_0

    sget-object v0, LX/Zx8;->A06:LX/Zx8;

    return-object v0

    :cond_0
    sget-object v0, LX/Zx8;->A04:LX/Zx8;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
