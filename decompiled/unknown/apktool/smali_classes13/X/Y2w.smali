.class public final LX/Y2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/Button;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:Landroid/widget/Switch;

.field public A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A07:Lcom/facebook/payments/model/PaymentItemType;

.field public A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

.field public A09:Lcom/facebook/payments/ui/HubFormButtonView;

.field public A0A:LX/XWa;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0B:Landroid/content/Context;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0G:LX/13X;

    const v0, 0x30285

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0F:LX/13X;

    const v0, 0x30275

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0D:LX/13X;

    const v0, 0x141b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0E:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0H:LX/13X;

    const v0, 0x30281

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A0C:LX/13X;

    return-void
.end method


# virtual methods
.method public AaA()V
    .locals 1

    iget-object v0, p0, LX/Y2w;->A0G:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    return-void
.end method

.method public Dj0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Y2w;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145d2d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj3()Lcom/facebook/widget/titlebar/TitleBarButtonSpec;
    .locals 3

    iget-object v0, p0, LX/Y2w;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y2w;->A05:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/XI6;

    invoke-direct {v2}, LX/XI6;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XI6;->A07:Z

    iget-object v1, p0, LX/Y2w;->A0B:Landroid/content/Context;

    const v0, 0x7f140c62

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XI6;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v2}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic EKs(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p5

    check-cast v2, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    const v0, 0x7f20066d

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-result-object v6

    move-object v9, p0

    iput-object v6, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    const v0, 0x7f0b0f24

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Y2w;->A04:Landroid/widget/ProgressBar;

    const v0, 0x7f0b04d0

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A00:Landroid/view/View;

    const v0, 0x7f0b0fc6

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/HubFormButtonView;

    iput-object v0, p0, LX/Y2w;->A09:Lcom/facebook/payments/ui/HubFormButtonView;

    const v0, 0x7f0b0e4d

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    move-object v10, p2

    invoke-virtual {v1, p2}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    move-object/from16 v0, p3

    iput-object v0, p0, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/Y2w;->A07:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/Y2w;->A09:Lcom/facebook/payments/ui/HubFormButtonView;

    const v1, 0x7f145d2f

    iget-object v0, v0, Lcom/facebook/payments/ui/HubFormButtonView;->A00:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, p0, LX/Y2w;->A09:Lcom/facebook/payments/ui/HubFormButtonView;

    iget-object v1, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    const/16 v0, 0x8

    new-instance v12, LX/XgL;

    invoke-direct {v12, v0, p0, p2, v1}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v11

    const/4 v8, 0x7

    new-instance v7, LX/Xk2;

    invoke-direct/range {v7 .. v12}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0e2f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Y2w;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0e4b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/Y2w;->A03:Landroid/widget/Button;

    const v0, 0x28293

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XKW;

    iget-object v4, p0, LX/Y2w;->A02:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v1, v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    const v0, 0x7f1429c9

    invoke-virtual {v5, v4, v0, v1}, LX/XKW;->A00(Landroid/view/ViewGroup;IZ)V

    iget-object v1, p0, LX/Y2w;->A03:Landroid/widget/Button;

    iget-boolean v0, v6, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    const/4 v4, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Y2w;->A03:Landroid/widget/Button;

    const/16 v0, 0x83

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Y2w;->A03:Landroid/widget/Button;

    const v0, 0x7f1429d1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0ac2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Y2w;->A01:Landroid/view/View;

    const v0, 0x7f0b0ac5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, LX/Y2w;->A05:Landroid/widget/Switch;

    iget-object v1, p0, LX/Y2w;->A01:Landroid/view/View;

    iget-boolean v0, v2, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    if-nez v0, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Y2w;->A05:Landroid/widget/Switch;

    iget-object v0, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/Y2w;->A05:Landroid/widget/Switch;

    iget-object v0, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public Esj(II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Y2w;->A0A:LX/XWa;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    :cond_0
    return-void
.end method

.method public FlH(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/Y2w;->A05:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Y2w;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y6;

    invoke-virtual {v0, p1, v2, v1}, LX/6y6;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/IhC;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/WLn;

    invoke-direct {v1, p0, v0}, LX/WLn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y2w;->A0H:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    iget-object v0, p0, LX/Y2w;->A0A:LX/XWa;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    :cond_1
    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2w;->A0A:LX/XWa;

    return-void
.end method
