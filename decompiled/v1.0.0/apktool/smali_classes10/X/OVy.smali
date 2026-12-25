.class public final LX/OVy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/view/ScaleGestureDetector;

.field public A07:LX/OHy;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/OVy;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    iput v1, p1, LX/OVy;->A00:F

    iput v0, p1, LX/OVy;->A03:F

    iput v0, p1, LX/OVy;->A04:F

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/OVy;->A09:Z

    return-void
.end method

.method public static final A01(LX/OVy;)V
    .locals 2

    iget-object v1, p0, LX/OVy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OVy;->A0B:Z

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/OVy;->A05:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OVy;->A0B:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/OVy;)V
    .locals 4

    iget-object p0, p0, LX/OVy;->A08:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nxx;

    iget-object v1, v2, LX/Nxx;->A00:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/Nxx;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v2, LX/Nxx;->A02:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
