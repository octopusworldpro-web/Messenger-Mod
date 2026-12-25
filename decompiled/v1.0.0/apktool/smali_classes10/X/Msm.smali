.class public final LX/Msm;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/VelocityTracker;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/O0G;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:LX/0T4;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:LX/3F6;


# direct methods
.method public static final A00(LX/Msm;)V
    .locals 6

    iget-boolean v0, p0, LX/Msm;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Msm;->A0G:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-wide/16 v0, 0x258

    invoke-static {p0, v3, v0, v1, v2}, LX/Msm;->A04(LX/Msm;FJZ)V

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/Msm;)V
    .locals 4

    iget-object v0, p0, LX/Msm;->A0O:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/Msm;->A0O:LX/3F6;

    iget-object v2, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, p0, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Msm;->A0O:LX/3F6;

    :cond_1
    return-void
.end method

.method public static final A02(LX/Msm;)V
    .locals 5

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v2, 0x42400000    # 48.0f

    iget v1, p0, LX/Msm;->A01:F

    mul-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gt v0, v4, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, LX/Msm;->A02:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/Msm;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1
.end method

.method public static final A03(LX/Msm;FJ)V
    .locals 2

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Msm;->A0J:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/Msm;->A0J:F

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/Msm;->A05(LX/1Wa;FJ)LX/NUO;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Msm;FJZ)V
    .locals 3

    iget-object v2, p0, LX/Msm;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget v0, p0, LX/Msm;->A00:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Msm;->A0D:Z

    if-ne v0, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/Msm;->A00:F

    iput-boolean p4, p0, LX/Msm;->A0D:Z

    new-instance v1, LX/KmW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput p1, v1, LX/KmW;->A00:F

    iput-wide p2, v1, LX/KmW;->A01:J

    iput-boolean p4, v1, LX/KmW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/1Wa;FJ)LX/NUO;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0x60

    new-instance v3, LX/NUO;

    move v5, p2

    move-wide v9, p3

    invoke-direct/range {v3 .. v10}, LX/NUO;-><init>(Ljava/lang/Integer;FIIIJ)V

    return-object v3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/Msm;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/Msm;->A0M:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/Msm;->A0N:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/Msm;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/Msm;->A0I:Z

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    new-instance v0, LX/P2Q;

    invoke-direct {v0, p0}, LX/P2Q;-><init>(LX/Msm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/Msm;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/Msm;->A0I:Z

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/Msm;->A00(LX/Msm;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Msm;->A0M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Msm;->A0N:F

    iput-boolean v2, p0, LX/Msm;->A0I:Z

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x6921b800

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/Msm;->A02(LX/Msm;)V

    iget-object v0, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/Msm;->A03(LX/Msm;FJ)V

    const-wide/16 v2, 0x3e8

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {p0}, LX/Msm;->A01(LX/Msm;)V

    const v0, -0x3ff081d2

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x5140884a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Msm;->A0O:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/Msm;->A0O:LX/3F6;

    iget-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v1, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x5c8f2fed

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Msm;->A07:LX/O0G;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/Msm;->A0F:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/Msm;->A0E:Z

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/Msm;->A0K:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/Msm;->A0L:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget v5, p0, LX/Msm;->A03:I

    if-eqz v0, :cond_4

    int-to-float v0, v5

    cmpl-float v0, v7, v0

    if-lez v0, :cond_5

    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0D()Z

    move-result v0

    const-string v1, "MetaAiThreadHistorySwipeFrameLayout"

    if-nez v0, :cond_b

    const-string v0, "beginDrag returned false; aborting drag, will not steal events"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/Msm;->A0F:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    neg-int v0, v5

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_6
    iput-boolean v3, p0, LX/Msm;->A0F:Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Msm;->A0K:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Msm;->A0L:F

    iput-boolean v3, p0, LX/Msm;->A0E:Z

    iget-object v0, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-nez v0, :cond_a

    iget v2, p0, LX/Msm;->A0K:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_9

    iget v0, p0, LX/Msm;->A02:I

    :goto_2
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    :goto_3
    iput-boolean v4, p0, LX/Msm;->A0F:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/Msm;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_9
    iget v5, p0, LX/Msm;->A0K:F

    iget v1, p0, LX/Msm;->A0L:F

    iget-object v2, p0, LX/Msm;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a

    iget-boolean v0, p0, LX/Msm;->A0H:Z

    if-nez v0, :cond_a

    iget v3, p0, LX/Msm;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/Msm;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, p0, LX/Msm;->A0E:Z

    iget-object v1, p0, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1, v3}, LX/Msm;->A04(LX/Msm;FJZ)V

    iput-boolean v4, p0, LX/Msm;->A0H:Z

    iget-object v0, p0, LX/Msm;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    return v4

    :cond_d
    const-string v0, "prepareForDrag returned false; rolling back drag"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v2, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nnn;->A04:LX/Nnn;

    if-ne v1, v0, :cond_f

    invoke-static {v5}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)F

    move-result v0

    float-to-int v7, v0

    iget-object v1, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A06:LX/Nnn;

    sget-object v6, LX/Nnn;->A05:LX/Nnn;

    const/4 v4, 0x0

    if-eq v1, v6, :cond_10

    sget-object v0, LX/Nnn;->A02:LX/Nnn;

    if-eq v1, v0, :cond_10

    iget-object v1, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_e
    iget-object v0, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, LX/Nnn;->A03:LX/Nnn;

    :goto_4
    invoke-static {v2, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iput-boolean v3, p0, LX/Msm;->A0F:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_10
    iget-object v0, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    if-eqz v1, :cond_11

    int-to-float v0, v7

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_11
    iget-object v1, v5, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-static {p0}, LX/Msm;->A02(LX/Msm;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x4734433c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/Msm;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const v0, 0x56b764ed

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, p0, LX/Msm;->A0K:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v4

    if-nez v0, :cond_2

    const v0, -0x731226f

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v2, :cond_3

    neg-float v6, v6

    :cond_3
    div-float/2addr v6, v1

    iget-object v0, v5, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0B(F)V

    const v0, -0x67681b1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_5
    iget-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_7

    neg-float v4, v4

    :cond_7
    iget-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/Msm;->A05:Landroid/view/VelocityTracker;

    iget-object v1, v5, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0C(FF)V

    iput-boolean v6, p0, LX/Msm;->A0E:Z

    const v0, 0x4de5220b    # 4.805267E8f

    goto :goto_0

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const v0, -0x74e4e0a5

    goto :goto_0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/Msm;->A07:LX/O0G;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Msm;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Msm;->A0E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
