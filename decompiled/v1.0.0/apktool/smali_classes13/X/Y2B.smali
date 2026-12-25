.class public final LX/Y2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoP;


# instance fields
.field public A00:LX/XWa;

.field public final A01:LX/0nX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, p0, LX/Y2B;->A01:LX/0nX;

    return-void
.end method


# virtual methods
.method public BzS(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p3, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-object v4, p3, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A02:Ljava/lang/String;

    iget-object v5, p3, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A04:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;

    invoke-direct {v3, v1}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Y2B;->A00:LX/XWa;

    invoke-virtual {v3, v0}, LX/Wf0;->A02(LX/XWa;)V

    return-object v3

    :cond_0
    new-instance v3, LX/Wf4;

    invoke-direct {v3, v1}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200669

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0a2b

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0bbb

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b05af

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/Wf4;->A01:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x73

    invoke-static {v2, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/Wf4;->A01:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x3

    new-instance v0, LX/RcU;

    invoke-direct {v0, v4, v5, v1, v3}, LX/RcU;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/Y2B;->A00:LX/XWa;

    iput-object v0, v3, LX/Wf4;->A00:LX/XWa;

    invoke-static {v3}, LX/XYo;->A00(Landroid/view/View;)V

    return-object v3
.end method

.method public C6G(Landroid/view/ViewGroup;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    new-instance v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    invoke-direct {v3, v1}, Lcom/facebook/payments/ui/PaymentsFormHeaderView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/XYo;->A00(Landroid/view/View;)V

    iget-boolean v0, p2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    if-eqz v0, :cond_0

    const v1, 0x7f144684

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Y2B;->A00:LX/XWa;

    invoke-virtual {v3, v0}, LX/Wf0;->A02(LX/XWa;)V

    invoke-static {v3}, LX/XYo;->A01(Landroid/view/View;)V

    return-object v3

    :cond_0
    const v0, 0x7f144680

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f144681

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    goto :goto_0
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2B;->A00:LX/XWa;

    return-void
.end method
