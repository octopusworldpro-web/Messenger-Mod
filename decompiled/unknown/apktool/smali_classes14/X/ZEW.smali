.class public final LX/ZEW;
.super LX/Z0z;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/auth/AuthenticationActivity;

.field public final synthetic A01:Lcom/facebook/payments/logging/PaymentsFlowStep;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/auth/AuthenticationActivity;Lcom/facebook/payments/logging/PaymentsFlowStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ZEW;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object p1, p0, LX/ZEW;->A00:Lcom/facebook/payments/auth/AuthenticationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, p1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/ZEW;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/ZEW;->A00:Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v3, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A02:LX/atq;

    iget-object v0, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/ZEW;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A07:LX/6yA;

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6yA;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    iget-object v0, p0, LX/ZEW;->A00:Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v3, v0, Lcom/facebook/payments/auth/AuthenticationActivity;->A02:LX/atq;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationActivity;->A03:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/ZEW;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    const-string v1, "AuthenticationActivity"

    const-string v0, "Failed to create nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
