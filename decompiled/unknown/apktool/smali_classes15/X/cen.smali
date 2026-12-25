.class public final LX/cen;
.super LX/eNg;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cen;->$t:I

    iput-object p1, p0, LX/cen;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVj(D)V
    .locals 8

    iget v0, p0, LX/cen;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cen;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, LX/d64;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    iget-object v1, v2, LX/d64;->A03:LX/eww;

    iput-wide p1, v1, LX/eww;->A00:D

    iget-object v0, v2, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/cen;->A00:Ljava/lang/Object;

    check-cast v0, LX/d62;

    iget-object v6, v0, LX/d62;->A02:LX/dIt;

    iget-object v0, v0, LX/d62;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v3, v6, LX/dIt;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v0, v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v0

    iget-object v0, v0, LX/3G9;->A05:LX/6gf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6gf;->A04:[F

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget v0, v1, v0

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, p1

    double-to-float v1, v4

    mul-float/2addr v1, v0

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v1, v2, v2, v1}, LX/5Zw;->A01(FFFF)V

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0C(LX/5Zw;)V

    int-to-double v2, v7

    mul-double/2addr v2, v4

    double-to-int v1, v2

    iget-object v0, v6, LX/dIt;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/eA1;

    invoke-direct {v0, v6, v1}, LX/eA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
