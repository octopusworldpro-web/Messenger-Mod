.class public final LX/atq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Xap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30285

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xap;

    iput-object v0, p0, LX/atq;->A00:LX/Xap;

    return-void
.end method

.method public static A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0J:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0G:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0U:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(LX/ZsT;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "set_new_pin_nux_page"

    return-object v0

    :pswitch_2
    const-string v0, "set_new_pin_page"

    return-object v0

    :pswitch_3
    const-string v0, "verify_pin_page"

    return-object v0

    :pswitch_4
    const-string v0, "change_pin_page"

    return-object v0

    :pswitch_5
    const-string v0, "initiate_disable_pin_page"

    return-object v0

    :pswitch_6
    const-string v0, "reset_pin_page"

    return-object v0

    :pswitch_7
    const-string v0, "pin_enabled"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/atq;->A00:LX/Xap;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_click"

    invoke-virtual {p0, p1, p2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/atq;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/atq;->A00:LX/Xap;

    const-string v1, "product"

    iget-object v0, p2, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0, p2, p3}, LX/atq;->A03(LX/atq;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, p0, LX/atq;->A00:LX/Xap;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0, p2, p3}, LX/atq;->A03(LX/atq;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, p0, LX/atq;->A00:LX/Xap;

    const-string v0, "payflows_success"

    invoke-virtual {v1, p1, p2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/atq;->A00:LX/Xap;

    const-string v0, "page"

    invoke-virtual {v1, p2, p4, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3}, LX/Xap;->A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    :cond_0
    return-void
.end method

.method public A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0, p2, p3}, LX/atq;->A03(LX/atq;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, p0, LX/atq;->A00:LX/Xap;

    const-string v0, "payflows_fail"

    invoke-virtual {v1, p1, p2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p4}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/atq;->A00:LX/Xap;

    const-string v0, "fingerprint_availability"

    invoke-virtual {v2, p1, p2, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A05:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x209

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
