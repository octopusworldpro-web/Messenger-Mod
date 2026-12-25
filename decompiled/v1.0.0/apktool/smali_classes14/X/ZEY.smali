.class public final LX/ZEY;
.super LX/Z0z;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/ZEY;->$t:I

    iput-object p1, p0, LX/ZEY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/ZEY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/ZEY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/ZEY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/ZEY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    iget v0, p0, LX/ZEY;->$t:I

    if-eqz v0, :cond_2

    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, v5}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/ZEY;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/ZEY;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZEj;

    iget-object v3, v4, LX/ZEj;->A02:LX/atq;

    iget-object v2, v4, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v4, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/ZEY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/ZEj;->A04:LX/6yA;

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6yA;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/ZEY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v0, p0, LX/ZEY;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    iget-object v1, p0, LX/ZEY;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/Yym;->A1q()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/ZEY;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZEj;

    iget-object v3, v4, LX/ZEj;->A02:LX/atq;

    iget-object v2, v4, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v4, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v9, p0, LX/ZEY;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZEY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/ZEY;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/ZEY;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/ZEj;->A07:LX/apd;

    invoke-virtual {v0, v9}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0R:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_0
    iget-object v12, v4, LX/ZEj;->A05:LX/am9;

    const/4 v8, 0x1

    new-instance v2, LX/ZEY;

    invoke-direct/range {v2 .. v8}, LX/ZEY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/bRE;

    invoke-direct {v13, v9, v12, v7}, LX/bRE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;Ljava/lang/String;)V

    iget-object v14, v12, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v10, LX/aUU;->A02:LX/aUU;

    move-object v11, v2

    invoke-static/range {v9 .. v14}, LX/am9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;Lcom/google/common/base/Supplier;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v12, LX/am9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    sget-object v6, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_0
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget v4, p0, LX/ZEY;->$t:I

    iget-object v0, p0, LX/ZEY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEj;

    iget-object v3, v0, LX/ZEj;->A02:LX/atq;

    iget-object v2, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/ZEY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    const-string v1, "ChangePinActionController"

    const-string v0, "Failed to create nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ZEY;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/Yyt;

    iget-object v0, p0, LX/ZEY;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yym;

    iget-object v1, p0, LX/ZEY;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/Yym;->A1q()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    const-string v1, "ChangePinActionController"

    const-string v0, "Failed to disable nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ZEY;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
