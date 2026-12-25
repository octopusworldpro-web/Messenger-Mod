.class public final LX/Z0x;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/Z0x;->$t:I

    iput-object p3, p0, LX/Z0x;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Z0x;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Z0x;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0x;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/Z0x;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, p1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/Z0x;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/Z0x;->A00:Ljava/lang/Object;

    check-cast v4, LX/aBz;

    iget-object v3, v4, LX/aBz;->A05:LX/atq;

    iget-object v0, v4, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/Z0x;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v4, LX/aBz;->A07:LX/c8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/aBz;->A07:LX/c8s;

    iget-object v0, p0, LX/Z0x;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/c8s;->FPz(Ljava/lang/String;)V

    iget-object v0, v4, LX/aBz;->A09:LX/6yA;

    iget-object v0, v0, LX/6yA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adC;

    iget-object v0, v0, LX/adC;->A02:LX/aTv;

    invoke-static {v0}, LX/aTv;->A00(LX/aTv;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/Z0x;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f142a0d

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget v0, p0, LX/Z0x;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Z0x;->A00:Ljava/lang/Object;

    check-cast v4, LX/aBz;

    iget-object v3, v4, LX/aBz;->A05:LX/atq;

    iget-object v0, v4, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/Z0x;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/aBz;->A09:LX/6yA;

    iget-object v0, v0, LX/6yA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adC;

    iget-object v0, v0, LX/adC;->A02:LX/aTv;

    invoke-static {v0}, LX/aTv;->A00(LX/aTv;)V

    iget-object v2, v4, LX/aBz;->A08:LX/6y7;

    iget-object v1, p0, LX/Z0x;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v4, LX/aBz;->A07:LX/c8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->FPy()V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Z0x;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A00:I

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/Z0x;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/growth/model/Contactpoint;

    iget-object v1, p0, LX/Z0x;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Z0x;->A01:Ljava/lang/Object;

    check-cast v0, LX/W4J;

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05(Lcom/facebook/growth/model/Contactpoint;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;LX/W4J;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v1, LX/289;->A05:LX/289;

    const v0, 0x7f142a0c

    if-ne v2, v1, :cond_2

    const v0, 0x7f142a05

    :cond_2
    invoke-static {v3, v0}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V

    return-void
.end method
