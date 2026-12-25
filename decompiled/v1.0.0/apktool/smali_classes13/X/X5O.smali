.class public abstract LX/X5O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;
    .locals 2

    new-instance v1, LX/XLW;

    invoke-direct {v1}, LX/XLW;-><init>()V

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->paymentsFlowName:Lcom/facebook/payments/logging/PaymentsFlowName;

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsFlowName;->mValue:Ljava/lang/String;

    iput-object v0, v1, LX/XLW;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XLW;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->source:Ljava/lang/String;

    iput-object v0, v1, LX/XLW;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->externalSessionId:Ljava/lang/String;

    iput-object v0, v1, LX/XLW;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v0, v1}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    return-object v0
.end method
