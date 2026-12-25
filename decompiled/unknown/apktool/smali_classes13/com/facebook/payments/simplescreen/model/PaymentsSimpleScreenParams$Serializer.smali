.class public Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "hub_titlebar_enable"

    iget-boolean v0, p3, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "payment_item_type"

    invoke-virtual {p3}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payments_decorator_params"

    invoke-virtual {p3}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payments_flow_step"

    invoke-virtual {p3}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payments_logging_session_data"

    invoke-virtual {p3}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paypal_billing_agreement"

    iget-object v0, p3, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "simple_screen_extra_data"

    invoke-virtual {p3}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
