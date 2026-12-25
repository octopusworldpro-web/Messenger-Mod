.class public abstract LX/X5Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7aC;)Lcom/facebook/payments/logging/PaymentsLoggingSessionData;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A03:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v0}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    :goto_0
    new-instance v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v0, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7aC;->A00:LX/W5l;

    sget-object v0, LX/W5l;->A04:LX/W5l;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A02:Lcom/facebook/payments/logging/PaymentsFlowName;

    :goto_1
    new-instance v1, LX/XEF;

    invoke-direct {v1, v0}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    iget-object v0, p0, LX/7aC;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/XEF;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A03:Lcom/facebook/payments/logging/PaymentsFlowName;

    goto :goto_1
.end method
