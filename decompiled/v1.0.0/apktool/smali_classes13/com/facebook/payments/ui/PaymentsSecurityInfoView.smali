.class public Lcom/facebook/payments/ui/PaymentsSecurityInfoView;
.super LX/Wf0;
.source ""


# instance fields
.field public A00:Lcom/facebook/widget/text/BetterTextView;

.field public A01:Lcom/facebook/widget/text/BetterTextView;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 2

    const v0, 0x7f2004fc

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    const v0, 0x7f0b12ea

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0a2a

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0626

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A02:Landroid/view/View;

    const v0, 0x7f0b12d3

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method


# virtual methods
.method public A03(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x21

    invoke-static {v0, p0, p1, v1}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p0, p2, v1}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
