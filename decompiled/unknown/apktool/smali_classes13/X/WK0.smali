.class public final LX/WK0;
.super LX/WE8;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pPaypalFundingOptionsFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/WAF;

.field public A03:LX/XLU;

.field public A04:LX/Yfx;

.field public A05:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

.field public A06:LX/WzS;

.field public A07:LX/XcB;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WE8;-><init>()V

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WK0;->A08:LX/13X;

    new-instance v0, LX/Y1x;

    invoke-direct {v0, p0}, LX/Y1x;-><init>(LX/WK0;)V

    iput-object v0, p0, LX/WK0;->A04:LX/Yfx;

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, LX/WK0;->A02:LX/WAF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ynw;

    iget-object v0, v0, LX/WAF;->A01:LX/YdU;

    invoke-interface {v0, v1}, LX/YdU;->F09(LX/Ynw;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x2140

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const-string v0, "success_uri"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, p0, LX/WK0;->A03:LX/XLU;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/XLU;->A00:LX/XCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/XLU;->A00:LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A06:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "scope"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "login_ref_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "state"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "code"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failedBecause"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_0

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v7, LX/XLU;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6}, LX/XLU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/WK0;->A04:LX/Yfx;

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/XLU;->A00:LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A04:LX/Yfx;

    :goto_0
    invoke-interface {v0}, LX/Yfx;->onCancel()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x8f53965

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/WE8;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, LX/WK0;->A07:LX/XcB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/WAF;

    invoke-direct {v1, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/WAF;->A02:LX/13X;

    new-instance v0, LX/Y1u;

    invoke-direct {v0, v1}, LX/Y1u;-><init>(LX/WAF;)V

    iput-object v0, v1, LX/WAF;->A01:LX/YdU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WK0;->A02:LX/WAF;

    iget-object v0, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/WAF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XLU;

    invoke-direct {v0}, LX/XLU;-><init>()V

    iput-object v0, p0, LX/WK0;->A03:LX/XLU;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/WK0;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_paypal_funding_options_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iput-object v0, p0, LX/WK0;->A05:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    const v0, -0x281738e5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x623ec405

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/WK0;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004c8

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/WK0;->A07:LX/XcB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WK0;->A05:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-boolean v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    const v0, -0x5f0e0887

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x45692a9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WK0;->A03:LX/XLU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XLU;->A03:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    :cond_0
    const v0, 0x28e32291

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0}, LX/0XE;->A01(LX/0XE;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f0b1376

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v0, p0, LX/WK0;->A05:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    iget-object v6, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    new-instance v9, LX/Y5x;

    invoke-direct {v9, v2, p0, v0}, LX/Y5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v7, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v0, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    const-string v2, ""

    const v1, 0x7f1b0c6b

    invoke-static {v0, v4}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/WyG;->A00(Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Ljava/lang/String;I)V

    const v1, 0x102000a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/WK0;->A02:LX/WAF;

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v1, 0x7f0b0a6f

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    new-instance v1, LX/WzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WzS;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iput-object v2, v1, LX/WzS;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WK0;->A06:LX/WzS;

    iget-object v1, p0, LX/WK0;->A02:LX/WAF;

    if-eqz v1, :cond_0

    new-instance v0, LX/Y1v;

    invoke-direct {v0, p0}, LX/Y1v;-><init>(LX/WK0;)V

    iput-object v0, v1, LX/WAF;->A01:LX/YdU;

    :cond_0
    iget-object v2, p0, LX/WK0;->A03:LX/XLU;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/WK0;->A05:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    new-instance v0, LX/XCD;

    invoke-direct {v0, p0}, LX/XCD;-><init>(LX/WK0;)V

    iput-object v0, v2, LX/XLU;->A00:LX/XCD;

    iput-object v1, v2, LX/XLU;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iget-object v0, p0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/XLU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, LX/WK0;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    return-void
.end method
