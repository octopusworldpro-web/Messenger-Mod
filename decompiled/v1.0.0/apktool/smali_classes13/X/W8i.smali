.class public final LX/W8i;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/WcB;


# direct methods
.method public constructor <init>(LX/WcB;)V
    .locals 0

    iput-object p1, p0, LX/W8i;->A00:LX/WcB;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/W8i;->A00:LX/WcB;

    iget-object v3, v4, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v3, :cond_0

    iget v2, v4, LX/WcB;->A0S:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v4, LX/WcB;->A0S:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v4, LX/WcB;->A0S:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/W8i;->A00:LX/WcB;

    iget v0, v4, LX/WcB;->A0B:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    iget-object v2, v4, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v4, LX/WcB;->A0S:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v4, LX/WcB;->A0T:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v4, LX/WcB;->A0U:F

    :goto_0
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/WcB;->A0O(LX/WcB;Z)V

    iput-boolean v5, v4, LX/WcB;->A1G:Z

    invoke-static {v2, v4}, LX/WcB;->A0H(Landroid/view/View;LX/WcB;)V

    iget-object v0, v4, LX/WcB;->A0c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v4}, LX/WcB;->A0V()V

    invoke-static {v4, v3}, LX/WcB;->A0M(LX/WcB;F)V

    iget-object v0, v4, LX/WcB;->A0n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return v1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/WcB;->A0S:F

    iput v3, v4, LX/WcB;->A0T:F

    iput v3, v4, LX/WcB;->A0U:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_3
    return v5
.end method
