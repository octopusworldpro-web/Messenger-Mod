.class public final LX/Y2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoP;


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

.field public A01:LX/WD4;

.field public A02:LX/XWa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BzS(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 8

    iput-object p3, p0, LX/Y2D;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/WD4;

    invoke-direct {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20025f

    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1126

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/WD4;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05b7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbSwitch;

    iput-object v0, v2, LX/WD4;->A02:Lcom/facebook/resources/ui/FbSwitch;

    const v0, 0x7f0b0613

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/WD4;->A00:Landroid/view/View;

    const v0, 0x7f0b0fc6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/HubFormButtonView;

    iput-object v0, v2, LX/WD4;->A01:Lcom/facebook/payments/ui/HubFormButtonView;

    iput-object v2, p0, LX/Y2D;->A01:LX/WD4;

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iget-object v0, v2, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v4, p0, LX/Y2D;->A01:LX/WD4;

    const v3, 0x7f1425b4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, LX/W8L;

    invoke-direct {v1, p0}, LX/W8L;-><init>(LX/Y2D;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/0Ce;->A01(I)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v0, p0, LX/Y2D;->A01:LX/WD4;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v0

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v1

    const v0, 0x7f1425b3

    if-eqz v1, :cond_0

    const v0, 0x7f143485

    :cond_0
    invoke-virtual {v2, v0}, LX/0Ce;->A01(I)V

    const-string v0, "[[payments_terms_token]]"

    invoke-virtual {v2, v0, v3}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v4, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Y2D;->A01:LX/WD4;

    const v1, 0x7f1425b5

    iget-object v0, v0, LX/WD4;->A01:Lcom/facebook/payments/ui/HubFormButtonView;

    iget-object v0, v0, Lcom/facebook/payments/ui/HubFormButtonView;->A00:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/Y2D;->A01:LX/WD4;

    iget-object v0, v5, LX/WD4;->A04:Lcom/facebook/resources/ui/FbTextView;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/WD4;->A02:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v5, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/Y2D;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showDeleteButton:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Y2D;->A01:LX/WD4;

    const/16 v0, 0x81

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/Y2D;->A01:LX/WD4;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/Y2D;->A01:LX/WD4;

    iget-object v0, v6, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v6}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v6, LX/WD4;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/WD4;->A01:Lcom/facebook/payments/ui/HubFormButtonView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/WD4;->A00:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public C6G(Landroid/view/ViewGroup;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2D;->A02:LX/XWa;

    return-void
.end method
