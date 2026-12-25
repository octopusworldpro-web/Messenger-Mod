.class public Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

.field public A02:LX/apd;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/XcB;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0xc528

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A08:LX/13X;

    return-void
.end method

.method public static A0N(Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;)V
    .locals 8

    const v1, 0x7f0b1376

    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08U;->Cnf(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v4, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0179

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    new-instance v7, LX/Y5w;

    invoke-direct {v7, p0, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v5, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v2, v2, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    invoke-virtual {v0}, LX/6y8;->A01()Z

    move-result v1

    const v0, 0x7f1446c4

    if-eqz v1, :cond_0

    const v0, 0x7f1446c5

    :cond_0
    invoke-interface {v2, v0}, LX/Yi5;->GWV(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f20008a

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A02:LX/apd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A05:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y7;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y7;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A05:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y7;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y8;

    iget-object v1, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A06:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yA;

    invoke-virtual {v2, v1, v0}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A03:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alp;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/alp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v4, "payment_pin_settings_fragment"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    new-instance v2, LX/Yyp;

    invoke-direct {v2}, LX/Yyp;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payment_pin_settings_params"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v0, 0x7f0b07dd

    invoke-virtual {v3, v2, v4, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A0N(Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;)V

    new-instance v2, LX/XLW;

    invoke-direct {v2}, LX/XLW;-><init>()V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XLW;->A00(Ljava/lang/String;)V

    const-string v0, "PAYMENT_SETTINGS"

    iput-object v0, v2, LX/XLW;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v1, v2}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    const-string v1, "PIN_BIO_SETTINGS"

    iget-object v0, v0, LX/adL;->A05:LX/aCH;

    invoke-virtual {v0, v2, v1}, LX/aCH;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v1, 0x7f0b07dd

    const-string v0, "payment_pin_settings_fragment"

    invoke-virtual {v3, v2, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A07:LX/XcB;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A02:LX/apd;

    const v1, 0xc257

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A05:LX/13X;

    const/16 v1, 0xa

    new-instance v0, LX/bnz;

    invoke-direct {v0, p0, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A06:LX/13X;

    const v0, 0x34085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A03:LX/13X;

    const v1, 0xc258

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A04:LX/13X;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "payment_pin_settings_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iput-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v1, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A07:LX/XcB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v1, p0, v0}, LX/XcB;->A04(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A01:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method
