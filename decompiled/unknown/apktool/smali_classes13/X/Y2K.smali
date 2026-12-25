.class public final LX/Y2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    invoke-direct {v0}, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;-><init>()V

    return-object v0
.end method

.method public CfL()LX/Zx8;
    .locals 1

    sget-object v0, LX/Zx8;->A06:LX/Zx8;

    return-object v0
.end method
