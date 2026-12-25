.class public final LX/Y2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoP;


# instance fields
.field public A00:LX/XWa;

.field public final A01:LX/Y25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y25;

    invoke-direct {v0}, LX/Y25;-><init>()V

    iput-object v0, p0, LX/Y2C;->A01:LX/Y25;

    return-void
.end method


# virtual methods
.method public BzS(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 9

    move-object v5, p3

    check-cast v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-object v0, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    iget-object v3, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    check-cast v3, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-boolean v6, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A06:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WM3;

    invoke-direct {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WM3;->A09:LX/13X;

    const v0, 0x7f2004c3

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0e33

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;

    iput-object v0, v2, LX/WM3;->A01:Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;

    const v0, 0x7f0b0ac4

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/WM3;->A00:Landroid/view/View;

    const v0, 0x7f0b0ac6

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/WM3;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0ac5

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbSwitch;

    iput-object v0, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    const v0, 0x7f0b0f07

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/WM3;->A08:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05ba

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v2, LX/WM3;->A08:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v2, LX/WM3;->A09:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/WM3;->A07:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v2, LX/WM3;->A09:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    const v0, 0x10100a0

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v1

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [[I

    move-result-object v8

    iget-object v0, v2, LX/WM3;->A09:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    iget-object v0, v2, LX/WM3;->A09:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, LX/WM3;->A00:Landroid/view/View;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, v2, LX/WM3;->A08:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/XYo;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f190000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v4, 0x8

    const/4 v0, 0x6

    if-ne v1, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    iget-object v0, v2, LX/WM3;->A01:Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;

    invoke-virtual {v0, p2}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v3, v2, LX/WM3;->A02:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-boolean v6, v2, LX/WM3;->A0A:Z

    iget-object v6, p0, LX/Y2C;->A01:LX/Y25;

    invoke-virtual {v6, v5}, LX/Y25;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    :cond_4
    invoke-virtual {v6, v5}, LX/Y25;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v1, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/16 v6, 0x8

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/payments/p2p/model/PaymentCard;->A00()LX/IiG;

    move-result-object v1

    sget-object v0, LX/IiG;->A01:LX/IiG;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v3, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    const/4 v1, 0x1

    invoke-static {v6}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    if-eqz v6, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v4, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    iget-boolean v0, v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iput-object p3, v2, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v0, p0, LX/Y2C;->A00:LX/XWa;

    iput-object v0, v2, LX/WM3;->A04:LX/XWa;

    iget-object v1, v2, LX/WM3;->A06:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x72

    invoke-static {v1, v2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public C6G(Landroid/view/ViewGroup;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 12

    check-cast p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/Way;

    invoke-direct {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/XMG;

    invoke-direct {v0}, LX/XMG;-><init>()V

    iput-object v0, v3, LX/Way;->A02:LX/XMG;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Way;->A05:LX/13X;

    const v0, 0x7f2004c4

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b0f08

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0636

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    iput-object v0, v3, LX/Way;->A01:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    const v0, 0x7f0b0635

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/Way;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b0637

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/Way;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, LX/Way;->A05:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1d0031

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v1, v3, LX/Way;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f190053

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v6, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v3, LX/Way;->A02:LX/XMG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7f1415e4

    const v0, 0x7f1415e3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/Way;->A03:Lcom/facebook/resources/ui/FbTextView;

    const-string v10, "https://m.facebook.com/help/contact/223254857690713"

    const-string v8, "[[contact_us_link]]"

    invoke-virtual/range {v6 .. v11}, LX/XMG;->A00(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/XYo;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/Y2C;->A01:LX/Y25;

    invoke-virtual {v0, p2}, LX/Y25;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Way;->A01:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1900a2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v5

    :goto_0
    invoke-static {v2, v0, v4}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Y2C;->A00:LX/XWa;

    invoke-virtual {v3, v0}, LX/Wf0;->A02(LX/XWa;)V

    return-object v3

    :cond_3
    iget-object v1, v3, LX/Way;->A01:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, LX/Way;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f190001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2C;->A00:LX/XWa;

    return-void
.end method
