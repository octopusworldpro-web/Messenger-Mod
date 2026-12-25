.class public final LX/ZEX;
.super LX/Z0z;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/ZEX;->$t:I

    iput-object p2, p0, LX/ZEX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/ZEX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ZEX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/ZEX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEf;

    iget-object v3, v0, LX/ZEf;->A02:LX/atq;

    iget-object v2, v0, LX/ZEf;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEf;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, p0, LX/ZEX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1r()V

    return-void

    :cond_0
    iget-object v0, p0, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEd;

    iget-object v3, v0, LX/ZEd;->A02:LX/atq;

    iget-object v2, v0, LX/ZEd;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEd;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0E:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v2, p0, LX/ZEX;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    iget v0, p0, LX/ZEX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEf;

    iget-object v3, v0, LX/ZEf;->A02:LX/atq;

    iget-object v2, v0, LX/ZEf;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEf;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_0
    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ZEX;->A02:Ljava/lang/Object;

    check-cast v0, LX/cAb;

    invoke-interface {v0}, LX/cAb;->EK5()V

    invoke-interface {v0}, LX/cAb;->Ach()V

    invoke-interface {v0, p1}, LX/cAb;->EnD(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ZEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEd;

    iget-object v3, v0, LX/ZEd;->A02:LX/atq;

    iget-object v2, v0, LX/ZEd;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEd;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0E:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_0
.end method
