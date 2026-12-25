.class public abstract LX/WxI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/Wfb;

    iget v0, v1, LX/Wfb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Wfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJn;

    iget-object v1, v0, LX/WJn;->A01:LX/Yhz;

    iget-object v0, v0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/Yhz;->FlH(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v1, LX/Wfb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wwv;

    iget-object v0, v4, LX/Wwv;->A08:LX/XI6;

    iget v1, v0, LX/XI6;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/Wwv;->A03:LX/Xap;

    iget-object v0, v4, LX/Wwv;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v1, "disabled_save_button_clicked"

    const-string v0, "true"

    invoke-virtual {v3, v2, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/Wwv;->A04:LX/XCK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XCK;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A03:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1s()V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Wfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJo;

    iget-object v0, v0, LX/WJo;->A01:LX/Yht;

    invoke-interface {v0}, LX/Yht;->F70()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
