.class public final LX/bCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8s;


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

    iput p2, p0, LX/bCA;->$t:I

    iput-object p1, p0, LX/bCA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPy()V
    .locals 3

    iget v0, p0, LX/bCA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-static {v0}, LX/Yyp;->A08(LX/Yyp;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    invoke-static {v1}, LX/Yyp;->A08(LX/Yyp;)V

    invoke-static {v1}, LX/Yyp;->A06(LX/Yyp;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1K(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PIN"

    invoke-static {v2, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1M(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1446b3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x138a

    invoke-static {v2, v1, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1O(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FPz(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/bCA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyp;

    iget-object v0, v3, LX/Yyp;->A0U:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/atq;

    iget-object v0, v3, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "confirm_fingerprint_disable_page"

    invoke-virtual {v5, v1, v4, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    iget-object v0, v3, LX/Yyp;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/apd;

    iget-object v0, v3, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    iget-object v0, v1, LX/apd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "PaymentsGatingUtil"

    const-string v0, "isFbpayClientAuthToken encountered a null token"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/Yyp;->A06(LX/Yyp;)V

    iget-object v0, v3, LX/Yyp;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y7;

    iget-object v1, v3, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v3}, LX/Yyp;->A08(LX/Yyp;)V

    invoke-virtual {v3}, LX/Yyp;->A1q()V

    iget-object v0, v3, LX/Yyp;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XIt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1419f9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1419f8

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v4, v5, v0}, LX/XIt;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyp;

    iget-object v0, v5, LX/Yyp;->A0U:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atq;

    iget-object v0, v5, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "confirm_fingerprint_creation_page"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    iget-object v0, v5, LX/Yyp;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y7;

    iget-object v1, v5, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v5}, LX/Yyp;->A08(LX/Yyp;)V

    invoke-static {v5, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    iget-object v0, v5, LX/Yyp;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XIt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/Yyp;->A0V:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajD;

    iget-object v1, v0, LX/ajD;->A00:Landroid/content/Context;

    const v0, 0x7f1419f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajD;

    iget-object v3, v0, LX/ajD;->A00:Landroid/content/Context;

    const v2, 0x7f1419f6

    iget-object v0, v0, LX/ajD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aCY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/AuthenticationActivity;

    invoke-static {v0, p1}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1L(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FyB()V
    .locals 4

    iget v0, p0, LX/bCA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyp;

    invoke-static {v3}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v0

    const/16 v2, 0x3ee

    if-eqz v0, :cond_0

    sget-object v0, LX/ZsT;->A07:LX/ZsT;

    invoke-static {v0, v3, v2}, LX/Yyp;->A04(LX/ZsT;LX/Yyp;I)V

    :pswitch_0
    return-void

    :cond_0
    sget-object v1, LX/ZsT;->A08:LX/ZsT;

    const-string v0, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    invoke-static {v1, v3, v0, v2}, LX/Yyp;->A05(LX/ZsT;LX/Yyp;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v0, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1K(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PIN"

    invoke-static {v1, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1M(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-static {v1, v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A1N(Lcom/facebook/payments/auth/AuthenticationActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 3

    iget v0, p0, LX/bCA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-static {v0}, LX/Yyp;->A08(LX/Yyp;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    invoke-static {v1}, LX/Yyp;->A08(LX/Yyp;)V

    invoke-static {v1}, LX/Yyp;->A06(LX/Yyp;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/bCA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v1, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    iget-object v0, v2, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/aaj;->A00()V

    invoke-static {v2}, Lcom/facebook/payments/auth/AuthenticationActivity;->A0N(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
