.class public final LX/Ua6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/view/Choreographer$FrameCallback;

.field public A07:Landroid/view/Choreographer$FrameCallback;

.field public A08:Landroid/view/Choreographer;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0C:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A0D:Landroid/view/ViewTreeObserver;

.field public A0E:LX/Soo;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/Ua6;)Ljava/lang/Float;
    .locals 4

    iget-object v3, p0, LX/Ua6;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/Ua6;->A02:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/Ua6;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/Ua6;->A0D:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ua6;->A0C:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, LX/Ua6;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/Ua6;->A0D:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A02(LX/Ua6;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Ua6;->A08:Landroid/view/Choreographer;

    iget-object v0, p0, LX/Ua6;->A06:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/Ua6;->A07:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v2, p0, LX/Ua6;->A09:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/Ua6;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LX/Ua6;->A01:F

    iget-boolean v0, p0, LX/Ua6;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/Ua6;->A04(LX/Ua6;F)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Ua6;)V
    .locals 6

    iget-boolean v0, p0, LX/Ua6;->A0G:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/Ua6;->A00(LX/Ua6;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/Ua6;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Ua6;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Ua6;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/Ua6;->A0J:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, LX/Ua6;->A0J:Z

    invoke-static {p0}, LX/Ua6;->A02(LX/Ua6;)V

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/Ua6;->A08:Landroid/view/Choreographer;

    iget-object v2, p0, LX/Ua6;->A06:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/Ua6;->A0G:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ua6;->A0G:Z

    invoke-static {p0}, LX/Ua6;->A01(LX/Ua6;)V

    iget-object v0, p0, LX/Ua6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A04(LX/Ua6;F)V
    .locals 3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, p0, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, LX/Ua6;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    int-to-float v0, v2

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
