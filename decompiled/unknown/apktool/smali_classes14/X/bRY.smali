.class public final LX/bRY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/bRY;->$t:I

    iput-object p3, p0, LX/bRY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bRY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bRY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/bRY;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/bRY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyp;

    invoke-static {v4}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, v4, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/bRY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/Yyp;->A08(LX/Yyp;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fbservice/service/ServiceException;

    :goto_0
    sget-object v1, LX/Yyp;->A0j:Ljava/lang/String;

    const-string v0, "Failed to create nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_0
    invoke-static {v4}, LX/Yyp;->A07(LX/Yyp;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Qnx;

    const-string v2, "OmnistoreMqttJniHandler"

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/os/RemoteException;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/bRY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    invoke-static {v0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->access$getFbErrorReporter(Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;)LX/0nX;

    move-result-object v1

    const-string v0, "Unexpected publish failure"

    invoke-interface {v1, v2, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/bRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onFailure()V

    return-void

    :cond_3
    iget-object v0, p0, LX/bRY;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Publish on topic %s failed"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/bRY;->$t:I

    if-eqz v0, :cond_4

    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_0

    const-string v1, "Registration Failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/bRY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v14, v3, LX/bRY;->A00:Ljava/lang/Object;

    check-cast v14, LX/Yyp;

    iget-object v4, v14, LX/Yyp;->A0U:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/atq;

    iget-object v1, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v8, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v3, LX/bRY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, v8}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/Yyp;->A0H:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yA;

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6yA;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v3, LX/bRY;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atq;

    iget-object v0, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "set_new_fingerprint_page"

    invoke-virtual {v4, v1, v2, v8, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v10, ""

    iget-object v7, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v14, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-boolean v0, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SETUP_PIN_TO_CREATE_BIO_HUB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "CREATE_BIO"

    :goto_0
    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    iget-object v0, v0, LX/aRo;->A00:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    const/4 v12, 0x0

    new-instance v3, Lcom/facebook/payments/auth/AuthenticationParams;

    move-object v6, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/facebook/payments/auth/AuthenticationParams;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/BioPromptContent;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    new-instance v1, LX/bCA;

    invoke-direct {v1, v14, v0}, LX/bCA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Yyp;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v13, LX/aro;

    invoke-direct {v13, v0}, LX/aro;-><init>(Landroid/content/Context;)V

    iget-object v0, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/aro;->A03(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/c8s;Z)V

    invoke-static {v14}, LX/Yyp;->A07(LX/Yyp;)V

    return-void

    :cond_2
    const-string v1, "VERIFY_BIO"

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/bRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onSuccess()V

    return-void
.end method
