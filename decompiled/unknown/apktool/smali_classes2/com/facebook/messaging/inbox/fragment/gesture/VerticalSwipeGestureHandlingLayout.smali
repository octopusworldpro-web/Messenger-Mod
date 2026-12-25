.class public final Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/2En;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Z

.field public final A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A07:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A07:I

    .line 268435476
    .line 268435477
    const/4 v0, -0x1

    .line 268435478
    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v0

    .line 536870930
    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A07:I

    .line 536870931
    .line 536870932
    const/4 v0, -0x1

    .line 536870933
    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    .line 536870934
    .line 536870935
    return-void
.end method

.method private final A00(F)V
    .locals 3

    const-string v1, "VerticalSwipeGestureHandlingLayout.startDragging"

    const v0, -0x19d14d5a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v2, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A03:F

    sub-float/2addr p1, v2

    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A07:I

    int-to-float v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    if-nez v0, :cond_0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x28fc5201

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4854291

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A01(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v1, "VerticalSwipeGestureHandlingLayout.onSecondaryPointerUp"

    const v0, 0x3ec574c8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const v0, -0x141c6ee4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x163374b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A02(LX/2En;)V
    .locals 2

    const-string v1, "VerticalSwipeGestureHandlingLayout.setOnVerticalSwipeStateListener"

    const v0, -0x367fbf21

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A01:LX/2En;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x785ffe19

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x65f64d42

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "VerticalSwipeGestureHandlingLayout.onInterceptTouchEvent"

    const v0, -0x47954338

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_6

    const/4 v1, -0x1

    if-eq v4, v3, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-ne v4, v0, :cond_8

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_4

    const v0, -0x498be7cc

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00(F)V

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    iput v1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    iput-boolean v2, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7

    const v0, -0x1527fb61

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A03:F

    goto :goto_1

    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A01(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_1
    iget-boolean v1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x241d5002

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :cond_9
    :goto_2
    const v0, -0x205d34bd

    goto :goto_4

    :goto_3
    const v0, -0x61a3b5f5

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x15d245c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string v1, "VerticalSwipeGestureHandlingLayout.onLayout"

    const v0, 0x5cf8c276

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00:Landroid/view/View;

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7199033c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x67600266

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0x15646b2d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "VerticalSwipeGestureHandlingLayout.onTouchEvent"

    const v0, 0x2228a81e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    if-eqz v5, :cond_18

    const/high16 v7, 0x3f000000    # 0.5f

    if-eq v5, v3, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    const/4 v0, 0x6

    if-ne v5, v0, :cond_19

    invoke-direct {p0, p1}, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A01(Landroid/view/MotionEvent;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gez v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    const v0, -0x6786fc2b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x35a1246f

    goto/16 :goto_9

    :cond_5
    :try_start_1
    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, 0xa4c2cb8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x4ab5bbc7

    goto/16 :goto_9

    :cond_6
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-direct {p0, v6}, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A00(F)V

    iget-boolean v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    if-eqz v0, :cond_19

    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A04:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v7

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const-string v1, "VerticalSwipeGestureHandlingLayout.moveLayoutToDrag"

    const v0, 0x56e87ebb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A01:LX/2En;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/2En;->A01:Z

    if-nez v0, :cond_7

    iput-boolean v3, v1, LX/2En;->A01:Z

    iput v6, v1, LX/2En;->A00:F

    :cond_7
    iget v0, v1, LX/2En;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v1}, LX/2En;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v5, v0}, LX/1IJ;->A03(FFF)F

    move-result v6

    invoke-virtual {v1}, LX/2En;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, v6, v0

    invoke-virtual {v1}, LX/2En;->A00()I

    const-string/jumbo v4, "inboxFilterTypeHandler"

    iget-object v1, v1, LX/2En;->A04:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v6, v5}, LX/24w;->A01(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    const v0, -0x4edf1b53

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x310295e2

    goto/16 :goto_4

    :cond_a
    const v0, 0x6ba53b13

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x1a959b00

    goto/16 :goto_9

    :cond_b
    :try_start_5
    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x79dc634

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x7d691219

    goto/16 :goto_9

    :cond_c
    :try_start_6
    iget-boolean v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    if-eqz v0, :cond_17

    iput-boolean v4, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A04:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v7

    const-string v1, "VerticalSwipeGestureHandlingLayout.stopDragging"

    const v0, -0x29741e70

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v11, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A01:LX/2En;

    if-eqz v11, :cond_16

    iget-boolean v0, v11, LX/2En;->A01:Z

    if-eqz v0, :cond_16

    iget v0, v11, LX/2En;->A00:F

    sub-float/2addr v5, v0

    invoke-virtual {v11}, LX/2En;->A00()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v5

    invoke-virtual {v11}, LX/2En;->A00()I

    invoke-virtual {v11}, LX/2En;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    const-string/jumbo v13, "inboxFilterTypeHandler"

    const/4 v1, 0x0

    const/4 v12, 0x2

    cmpl-float v0, v5, v0

    const/4 v9, 0x0

    if-ltz v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    float-to-int v10, v5

    if-eqz v9, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v11}, LX/2En;->A00()I

    move-result v0

    :goto_1
    sub-int v0, v10, v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x15e

    mul-long/2addr v5, v7

    invoke-virtual {v11}, LX/2En;->A00()I

    move-result v0

    int-to-long v7, v0

    div-long/2addr v5, v7

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v7, v11, LX/2En;->A04:LX/24H;

    new-instance v0, LX/6k8;

    invoke-direct {v0, v11, v7, v10, v9}, LX/6k8;-><init>(LX/2En;LX/24H;IZ)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v8}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    if-eqz v9, :cond_10

    goto :goto_2

    :cond_f
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListFilterVisible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_10
    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_11

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iput-boolean v9, v0, LX/24w;->A07:Z

    iget-object v0, v7, LX/24H;->A0W:LX/2Ea;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/2Ea;->A01:LX/3G6;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    iget-object v3, v7, LX/24H;->A0Y:Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;

    if-eqz v3, :cond_13

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    iget-object v3, v7, LX/24H;->A0Y:Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;

    if-eqz v3, :cond_16

    if-nez v9, :cond_15

    iget-object v1, v7, LX/24H;->A09:Landroid/content/Context;

    if-nez v1, :cond_14

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iget-object v0, v11, LX/2En;->A03:Landroid/view/View;

    invoke-static {v0, v3}, LX/06V;->A0A(Landroid/view/View;I)V

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v7, LX/24H;->A11:LX/fLg;

    if-nez v3, :cond_f

    invoke-static {}, LX/19w;->A1K()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x7f1426bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1ca33b1e

    :goto_4
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_16
    :goto_5
    const v0, -0x5be9af94

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_17
    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, -0x5996a30f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x129db29e

    goto :goto_9

    :cond_18
    :try_start_9
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A05:I

    iput-boolean v4, p0, Lcom/facebook/messaging/inbox/fragment/gesture/VerticalSwipeGestureHandlingLayout;->A06:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_19
    :goto_6
    const v0, 0x39a03393

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5779a1b4

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v3

    :cond_1a
    :goto_7
    const v0, -0x545c67e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x44692c57

    goto :goto_9

    :goto_8
    const v0, -0x6ca82fbf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x73353aa8

    :goto_9
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v4

    :catchall_2
    move-exception v1

    const v0, 0x32ae04c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x69db6aae

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
