.class public abstract Lcom/google/android/material/appbar/HeaderBehavior;
.super Lcom/google/android/material/appbar/ViewOffsetBehavior;
.source ""


# instance fields
.field public A00:Landroid/view/VelocityTracker;

.field public A01:Landroid/widget/OverScroller;

.field public A02:Ljava/lang/Runnable;

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A05:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A05:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I
    .locals 11

    move-object v4, p0

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v4}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A00(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;)I

    move-result v5

    const/4 v3, 0x0

    if-eqz p4, :cond_6

    if-lt v5, p4, :cond_6

    move/from16 v0, p5

    if-gt v5, v0, :cond_6

    if-lt p3, p4, :cond_0

    move p4, p3

    if-le p3, v0, :cond_0

    move p4, v0

    :cond_0
    if-eq v5, p4, :cond_9

    iget-boolean v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->A0A:Z

    move v2, p4

    if-eqz v0, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_3

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/739;

    iget-object v6, v9, LX/739;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v7, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v7, v0, :cond_5

    if-eqz v6, :cond_3

    iget v8, v9, LX/739;->A00:I

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v9}, LX/Vlo;->A08(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_2
    if-lez v1, :cond_3

    invoke-static {v3, v7}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-interface {v6, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v1

    invoke-static {p4}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v2, v0

    :cond_3
    invoke-virtual {v4, v2}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result v1

    sub-int v3, v5, p4

    sub-int v0, p4, v2

    iput v0, v4, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02:I

    if-nez v1, :cond_7

    iget-boolean v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0C:LX/1rq;

    iget-object v0, v0, LX/1rq;->A00:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractList;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1sJ;

    iget-object v0, v0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, v1, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    iput v3, v4, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02:I

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(I)V

    const/4 v1, 0x1

    if-ge p4, v5, :cond_8

    const/4 v1, -0x1

    :cond_8
    const/4 v0, 0x0

    invoke-static {p2, p1, p4, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A05(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    :cond_9
    :goto_2
    invoke-static {p2, v4, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A03(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    return v3
.end method

.method public A06(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 6

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/HeaderBehavior;->A00(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A05:I

    if-gez v0, :cond_0

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A05:I

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A06:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    if-eq v0, v5, :cond_8

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    invoke-static {v3, v0}, LX/8Oq;->A04(II)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A05:I

    if-le v1, v0, :cond_1

    iput v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    return v6

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    iput v5, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    iget-object v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A05:LX/Wof;

    if-eqz v0, :cond_5

    check-cast v0, LX/Wg6;

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Wg6;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    iget-boolean v0, v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Mnf;

    invoke-virtual {v0, p2}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A06:Z

    if-eqz v1, :cond_7

    iput v3, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A01:Landroid/widget/OverScroller;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return v6

    :cond_5
    iget-object v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-virtual {p1, p2, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0D(Landroid/view/View;II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    return v2
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v2, p3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, -0x1

    const/4 v11, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x6

    if-ne v4, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    iget-boolean v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A06:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_b

    :cond_3
    return v1

    :cond_4
    iget v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v5, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    sub-int/2addr v5, v0

    iput v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A04:I

    move-object v0, v7

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->A01()I

    move-result v0

    neg-int v4, v0

    move-object v0, v3

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-static {v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A00(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;)I

    move-result v9

    sub-int/2addr v9, v5

    move v10, v4

    move-object v8, v6

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/material/appbar/HeaderBehavior;->A00(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v4, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    iget v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v9

    move-object v4, v7

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->A03()I

    move-result v0

    neg-int v8, v0

    iget-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Ljava/lang/Runnable;

    :cond_6
    iget-object v10, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A01:Landroid/widget/OverScroller;

    if-nez v10, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Landroid/widget/OverScroller;

    invoke-direct {v10, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v10, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A01:Landroid/widget/OverScroller;

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v12

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v14

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/YOA;

    invoke-direct {v0, v7, v6, v3}, LX/YOA;-><init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/HeaderBehavior;)V

    iput-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_8
    :goto_2
    const/4 v4, 0x1

    :goto_3
    iput-boolean v11, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A06:Z

    iput v5, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A03:I

    iget-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/android/material/appbar/HeaderBehavior;->A00:Landroid/view/VelocityTracker;

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-static {v6, v0, v4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v0, v4, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A05(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A06(Z)Z

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    return v11
.end method
