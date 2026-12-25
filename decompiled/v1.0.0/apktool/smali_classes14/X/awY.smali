.class public final LX/awY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/awY;->$t:I

    iput-object p1, p0, LX/awY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/awY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v4, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyw;

    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v0, v4, LX/Yyw;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xap;

    iget-object v0, v4, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0M:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_click"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Yyt;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yyt;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Yyt;->A05(LX/Yyt;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A09()V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBV;

    iget-object v0, v0, LX/aBV;->A06:LX/arb;

    if-nez v0, :cond_1

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/arb;->A04:LX/UVN;

    if-nez v1, :cond_2

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/ahd;->A00:LX/ahd;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBV;

    iget-object v0, v0, LX/aBV;->A06:LX/arb;

    if-nez v0, :cond_3

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/arb;->A04:LX/UVN;

    if-nez v1, :cond_4

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/ahe;->A00:LX/ahe;

    :goto_0
    invoke-virtual {v1, v0}, LX/UVN;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    if-nez v1, :cond_5

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    invoke-static {v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1L(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :pswitch_8
    iget-object v2, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    :goto_1
    const/4 v0, 0x7

    :cond_5
    invoke-static {v2, v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1N(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;I)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    invoke-static {v0}, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A1K(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V

    return-void

    :pswitch_a
    iget-object v1, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyp;

    const/16 v0, 0x3ec

    invoke-static {v1, v0}, LX/Yyp;->A0A(LX/Yyp;I)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-static {v0}, LX/Yyp;->A08(LX/Yyp;)V

    return-void

    :pswitch_c
    iget-object v2, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyp;

    invoke-static {v2}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v0

    const/16 v1, 0x3eb

    if-eqz v0, :cond_6

    sget-object v0, LX/ZsT;->A04:LX/ZsT;

    invoke-static {v0, v2, v1}, LX/Yyp;->A04(LX/ZsT;LX/Yyp;I)V

    return-void

    :cond_6
    iget-object v0, v2, LX/Yyp;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/Yyp;->A00:Landroid/content/Context;

    sget-object v9, LX/ZsT;->A03:LX/ZsT;

    invoke-static {}, LX/Yog;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v11, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v15, "PIN"

    iget-object v12, v2, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v13, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v7, v2, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    const-string v14, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v3, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v20}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v0, v3}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_d
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-virtual {v0}, LX/Yyp;->A1r()V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/awY;->A00:Ljava/lang/Object;

    check-cast v0, LX/bCK;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/bCK;->A01(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
