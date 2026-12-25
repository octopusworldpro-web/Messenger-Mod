.class public final LX/56w;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A03:Lcom/facebook/messaging/composer/ComposerActionButton;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/facebook/messaging/composer/ComposerActionButton;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/56w;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, LX/56w;->A01:I

    iput-object p2, p0, LX/56w;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    iput p4, p0, LX/56w;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 2

    iget-object v1, p0, LX/56w;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/56w;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 2

    iget-object v1, p0, LX/56w;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/56w;->A00:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/56w;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-int v2, v0

    iget-object v1, p0, LX/56w;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/56w;->A01:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/56w;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
