.class public final LX/d5b;
.super LX/TiI;
.source ""

# interfaces
.implements LX/AMD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/ColorDrawable;

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:Landroid/widget/ImageView;

.field public A08:LX/13Y;

.field public A09:LX/6wF;

.field public A0A:Lcom/facebook/video/player/RichVideoPlayer;

.field public A0B:LX/A25;

.field public A0C:LX/dg3;


# direct methods
.method public static final A00(LX/d5b;)V
    .locals 5

    iget-object v1, p0, LX/d5b;->A07:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/d5b;->A00:F

    iput v0, p0, LX/d5b;->A01:F

    iget-object v0, p0, LX/d5b;->A0C:LX/dg3;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dg3;->A00:LX/d5a;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v3, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v3, v2, v0}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object v0, v3, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/d5a;->A02:LX/d5b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v4, v3, LX/d5a;->A02:LX/d5b;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/d5b;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
