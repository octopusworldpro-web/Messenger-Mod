.class public final LX/56v;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public final synthetic A05:LX/4rz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/ComposerActionButton;LX/4rz;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/56v;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p5, p0, LX/56v;->A00:I

    iput-object p3, p0, LX/56v;->A04:Lcom/facebook/messaging/composer/ComposerActionButton;

    iput-object p4, p0, LX/56v;->A05:LX/4rz;

    iput-object p2, p0, LX/56v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p6, p0, LX/56v;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffb(LX/6wF;)V
    .locals 7

    iget-object v6, p0, LX/56v;->A05:LX/4rz;

    iget-object v0, v6, LX/4rz;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810510000527f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Bf9;->A06:Ljava/lang/String;

    const-string v0, "expression_search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/56v;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p0, LX/56v;->A01:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-static {v6}, LX/4rz;->A02(LX/4rz;)V

    iget-object v5, p0, LX/56v;->A04:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, LX/4rz;->A09:LX/6wF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_2
    invoke-static {v6}, LX/4NB;->A0Q(LX/4rz;)LX/6wF;

    move-result-object v4

    iget v3, p0, LX/56v;->A00:I

    iget v2, p0, LX/56v;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/56w;

    invoke-direct {v0, v1, v5, v3, v2}, LX/56w;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/facebook/messaging/composer/ComposerActionButton;II)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v4, v6, LX/4rz;->A09:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/6wF;->A06(D)V

    int-to-double v0, v3

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/56v;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-int v1, v2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/56v;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/56v;->A04:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
