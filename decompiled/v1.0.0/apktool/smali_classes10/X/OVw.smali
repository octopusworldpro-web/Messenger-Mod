.class public final LX/OVw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/VelocityTracker;

.field public A04:LX/ODW;

.field public A05:Z

.field public A06:F


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/OVw;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/OVw;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/OVw;->A06:F

    iget-object v0, p1, LX/OVw;->A04:LX/ODW;

    iget-object v0, v0, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p1, LX/OVw;->A01:F

    iget-object v0, p1, LX/OVw;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p1, LX/OVw;->A03:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/OVw;->A05:Z

    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/OVw;)Z
    .locals 2

    iget-object v1, p1, LX/OVw;->A04:LX/ODW;

    iget-object v0, v1, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object v1, v1, LX/ODW;->A00:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p1, LX/OVw;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/OVw;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/OVw;->A06:F

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/OVw;->A05:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return p0
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/OVw;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p1, LX/OVw;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p1, LX/OVw;->A06:F

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p1, LX/OVw;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
