.class public final LX/XEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/WJR;)LX/XEN;
    .locals 3

    iget-object v0, p0, LX/WJR;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/WJR;->A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    new-instance v1, LX/XEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XEN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/XEN;->A00:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
