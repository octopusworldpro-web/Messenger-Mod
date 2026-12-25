.class public final LX/Y5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Y5s;->$t:I

    iput-object p1, p0, LX/Y5s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8o(LX/65u;)V
    .locals 7

    iget v0, p0, LX/Y5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Y5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/XKW;

    iget-object v0, v0, LX/XKW;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DisabledPaymentMethodHelper"

    const-string v0, "Failed to parse Learn more link"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v6, p0, LX/Y5s;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yym;

    iget-object v3, v6, LX/Yym;->A0D:LX/atq;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v0}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    const-string v0, "pin_nux_learn_more"

    invoke-static {v3, v1, v2, v0}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/Yym;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v6, LX/Yym;->A0X:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v2, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Y5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/WJr;->A0r:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/WJr;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aCh;

    iget-object v1, v3, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/aCh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/X1x;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/X1x;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
