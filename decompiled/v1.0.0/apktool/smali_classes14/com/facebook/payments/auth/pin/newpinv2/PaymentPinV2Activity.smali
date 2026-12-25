.class public Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/lif;


# instance fields
.field public A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

.field public A01:Z

.field public A02:Z

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Yyt;

.field public A05:Ljava/lang/Integer;

.field public final A06:LX/aaK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v0, LX/aaK;

    invoke-direct {v0, p0}, LX/aaK;-><init>(Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;)V

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A06:LX/aaK;

    return-void
.end method

.method public static A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "payment_pin_params"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public static A1K(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b07dc

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payment_pin_params"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/Yyt;

    invoke-direct {v0}, LX/Yyt;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, p2, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Yyt;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yyt;

    iput-object p1, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A04:LX/Yyt;

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A06:LX/aaK;

    iput-object v0, p1, LX/Yyt;->A08:LX/aaK;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200048

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v2, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0C:Ljava/lang/String;

    const-string v0, "CSC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "payment_pin_fragment"

    invoke-static {v2, p0, v0}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A1K(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    const-string v5, "PAYMENT_CVV_FRAGMENT_TAG"

    invoke-virtual {v6, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v4, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A03:Landroid/os/Bundle;

    const-string v3, "PIN_RESET_BY_CVV_PAYPAL"

    iget-object v0, v1, LX/adL;->A05:LX/aCH;

    iget-object v0, v0, LX/aCH;->A00:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v4, :cond_2

    const-string v0, "CHILD_FRAGMENT_BUNDLE"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "CHILD_FRAGMENT_IDENTIFIER"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b07dc

    invoke-virtual {v1, v2, v5, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    goto :goto_0

    :cond_3
    const-string v0, "EXTRA_IS_PIN_LOCKED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A02:Z

    const-string v0, "SAVE_IS_BIOS_ASKED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A01:Z

    goto :goto_0
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    const v0, 0x301c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "payment_pin_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public FD9(Landroid/os/Bundle;IZ)Z
    .locals 3

    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A06:LX/aaK;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/aaK;->A00(ILandroid/content/Intent;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A06:LX/aaK;

    iget-object v1, v0, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->finish()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A00:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A04:LX/Yyt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Yyt;->Evl()Z

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "SAVE_IS_BIOS_ASKED"

    iget-boolean v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "EXTRA_IS_PIN_LOCKED"

    iget-boolean v0, p0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
