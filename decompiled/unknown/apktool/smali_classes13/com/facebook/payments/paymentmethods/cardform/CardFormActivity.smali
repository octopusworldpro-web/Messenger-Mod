.class public Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

.field public A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

.field public A02:LX/Wwv;

.field public A03:LX/WJr;

.field public A04:LX/XcB;

.field public A05:LX/13X;

.field public final A06:LX/XI6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/XI6;

    invoke-direct {v1}, LX/XI6;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/XI6;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XI6;->A07:Z

    iput-object v1, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A06:LX/XI6;

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/WJr;

    if-eqz v0, :cond_0

    check-cast p1, LX/WJr;

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A03:LX/WJr;

    new-instance v0, LX/XCI;

    invoke-direct {v0, p0}, LX/XCI;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;)V

    iput-object v0, p1, LX/WJr;->A0C:LX/XCI;

    new-instance v0, LX/XCJ;

    invoke-direct {v0, p0}, LX/XCJ;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;)V

    iput-object v0, p1, LX/WJr;->A0D:LX/XCJ;

    :cond_0
    return-void
.end method

.method public A2j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A03:LX/WJr;

    const/4 v1, 0x0

    iput-object v1, v0, LX/WJr;->A0C:LX/XCI;

    iput-object v1, v0, LX/WJr;->A0D:LX/XCJ;

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    iput-object v1, v0, LX/Wwv;->A04:LX/XCK;

    iput-object v1, v0, LX/Wwv;->A07:LX/Yi5;

    iput-object v1, v0, LX/Wwv;->A01:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f2000e3

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->enableHubTitleBar:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const v1, 0x7f0b1373

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08U;->Cnf(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    const v1, 0x7f200261

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v1, :cond_5

    invoke-static {v3, v4}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04()V

    const/16 v0, 0x7e

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GGu(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v6, "card_form_fragment"

    invoke-virtual {v0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f0b07dc

    iget-object v3, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0J:Lcom/facebook/payments/model/PaymentItemType;

    invoke-interface {v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    if-ne v1, v0, :cond_4

    new-instance v2, LX/Wab;

    invoke-direct {v2}, LX/WJr;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "card_form_params"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v5, v2, v6, v4}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    :cond_2
    const v1, 0x7f0b1373

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08U;->Cnf(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A07:Z

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/WJr;

    invoke-direct {v2}, LX/WJr;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "card_form_params"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0b04cb

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0b1376

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    new-instance v0, LX/XCK;

    invoke-direct {v0, p0}, LX/XCK;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;)V

    iput-object v0, v3, LX/Wwv;->A04:LX/XCK;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iput-object v0, v3, LX/Wwv;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iput-object v5, v3, LX/Wwv;->A06:Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v3, LX/Wwv;->A02:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    const/4 v0, 0x3

    new-instance v10, LX/Y5w;

    invoke-direct {v10, v3, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v8, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v0, v3, LX/Wwv;->A06:Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v2, v0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iput-object v2, v3, LX/Wwv;->A07:LX/Yi5;

    iget-object v0, v0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, LX/Wwv;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Wfb;

    invoke-direct {v0, v3, v1}, LX/Wfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Yi5;->GQq(LX/WxI;)V

    goto/16 :goto_1
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    new-instance v2, LX/Wwv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, v2, LX/Wwv;->A03:LX/Xap;

    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/XI6;

    invoke-direct {v1}, LX/XI6;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/XI6;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XI6;->A07:Z

    iput-object v1, v2, LX/Wwv;->A08:LX/XI6;

    iput-object p0, v2, LX/Wwv;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A04:LX/XcB;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A05:LX/13X;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "card_form_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A04:LX/XcB;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v1, p0, v0}, LX/XcB;->A04(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "card_form_fragment"

    invoke-static {v1, v0}, LX/Vlq;->A0K(LX/0Wk;Ljava/lang/String;)V

    invoke-static {p0}, LX/A63;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
