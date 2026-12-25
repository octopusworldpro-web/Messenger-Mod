.class public Lcom/facebook/payments/receipt/PaymentsReceiptActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XcB;

.field public A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x142c3

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A04:LX/13X;

    return-void
.end method

.method public static A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_receipt_params"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e16

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f2001a8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v6, "receipt_fragment_tag"

    invoke-virtual {v0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f0b07dd

    iget-object v3, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    sget-object v0, LX/WJt;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_receipt_params"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v3, :cond_0

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    new-instance v0, LX/WJt;

    invoke-direct {v0}, LX/WJt;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0, v6, v4}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    iget-object v0, v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    iget-object v0, v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A01:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/DVx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A01:LX/XcB;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_receipt_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    iput-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A01:LX/XcB;

    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    iget-object v0, v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v1, p0, v0}, LX/XcB;->A04(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A03:Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    iget-object v0, v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
