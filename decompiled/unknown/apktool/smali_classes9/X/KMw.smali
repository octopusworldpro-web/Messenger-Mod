.class public final LX/KMw;
.super LX/Vm2;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttachReceiptConfirmFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Mcd;

.field public A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMw;->A0A:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMw;->A08:LX/13Y;

    const v0, 0x2027f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMw;->A09:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KMw;)V
    .locals 8

    iget-object v1, p0, LX/KMw;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KMw;->A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    if-eqz v0, :cond_0

    const v0, 0x7f0b04a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;

    invoke-virtual {v6}, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A08()V

    iget-object v0, p0, LX/KMw;->A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/KMw;->A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    const/16 v2, 0x8

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A02:Lcom/facebook/payments/ui/ctabutton/SingleTextCtaButtonView;

    iput-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A01:LX/Mcg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A00:Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A02:Lcom/facebook/payments/ui/ctabutton/SingleTextCtaButtonView;

    iget-object v0, v1, Lcom/facebook/payments/ui/ctabutton/SingleTextCtaButtonView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/KMw;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A08()V

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1c0502

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A01:LX/Mcg;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    const/4 v1, 0x0

    iget-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A00:Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;

    iput-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A01:LX/Mcg;

    iget-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A02:Lcom/facebook/payments/ui/ctabutton/SingleTextCtaButtonView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A00:Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/facebook/payments/ui/ctabutton/PaymentCtaButtonView;->A00:Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;

    iget-boolean v0, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A03:Z

    iget-object v2, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    if-nez v7, :cond_6

    move-object v0, v3

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A02:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v5, :cond_5

    iget-object v1, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00:LX/9hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v5, v0}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    iget-object v1, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00:LX/9hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v7, v0}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/KMw;->A01:Landroid/view/View;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f0b04a2

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/KMw;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/KMw;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/KMw;->A01(LX/KMw;)V

    iget-object v1, p0, LX/KMw;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KMw;->A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    if-eqz v0, :cond_0

    const v0, 0x7f0b03e5

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/KMw;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140b92

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1413f0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/KI0;

    invoke-direct {v3, p0, v0}, LX/KI0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/Mcd;

    iput-object p1, p0, LX/KMw;->A04:LX/Mcd;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x760554f6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/KMw;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KMw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KMw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/KMw;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KMw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KMw;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v2

    iget-object v0, p0, LX/KMw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xe4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v2, v0, v1}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMw;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KMw;->A06:Z

    invoke-static {p0}, LX/KMw;->A01(LX/KMw;)V

    :cond_2
    const v0, -0x188b24e2

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x675835a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "invoice_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KMw;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "confirm_button_param_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    iput-object v0, p0, LX/KMw;->A05:Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    :cond_0
    const v0, 0x7f200071

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x29050796

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method
