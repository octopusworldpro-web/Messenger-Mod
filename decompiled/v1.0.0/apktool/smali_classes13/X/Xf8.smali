.class public LX/Xf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/VelocityTracker;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/Scroller;

.field public A0A:Landroid/widget/Scroller;

.field public A0B:Z

.field public A0C:[F

.field public A0D:[F

.field public A0E:[F

.field public A0F:[F

.field public A0G:[I

.field public A0H:[I

.field public A0I:[I

.field public A0J:I

.field public A0K:LX/XJp;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/widget/touch/ViewDragHelper$Callback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Xf8;->A02:I

    new-instance v0, LX/YI7;

    invoke-direct {v0, p0}, LX/YI7;-><init>(LX/Xf8;)V

    iput-object v0, p0, LX/Xf8;->A0N:Ljava/lang/Runnable;

    iput-object p2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/Xf8;->A04:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/Xf8;->A0J:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/Xf8;->A00:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/Xf8;->A01:F

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    iput-object v0, p0, LX/Xf8;->A09:Landroid/widget/Scroller;

    new-instance v0, LX/XJp;

    invoke-direct {v0, p0}, LX/XJp;-><init>(LX/Xf8;)V

    iput-object v0, p0, LX/Xf8;->A0K:LX/XJp;

    return-void
.end method

.method private A00(III)I
    .locals 5

    iget-object v0, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    div-int/lit8 v2, v1, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float v1, v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463a

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v3, v0

    invoke-static {v3, v4, p2, p3}, LX/Vlp;->A02(FFII)I

    move-result v1

    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private A01()V
    .locals 6

    iget-object v2, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e8

    iget v0, p0, LX/Xf8;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    iget-object v1, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, p0, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    iget v5, p0, LX/Xf8;->A01:F

    iget v4, p0, LX/Xf8;->A00:F

    const/4 v3, 0x0

    iget-object v1, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, p0, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, v4}, LX/Xf8;->A05(LX/Xf8;F)V

    return-void

    :cond_2
    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_1

    neg-float v2, v4

    :cond_3
    move v4, v2

    goto :goto_0
.end method

.method private A02(FFI)V
    .locals 10

    iget-object v1, p0, LX/Xf8;->A0C:[F

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    new-array v9, v0, [F

    new-array v8, v0, [F

    new-array v7, v0, [F

    new-array v6, v0, [F

    new-array v5, v0, [I

    new-array v4, v0, [I

    new-array v3, v0, [I

    if-eqz v1, :cond_1

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0D:[F

    array-length v0, v1

    invoke-static {v1, v2, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0E:[F

    array-length v0, v1

    invoke-static {v1, v2, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0F:[F

    array-length v0, v1

    invoke-static {v1, v2, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0I:[I

    array-length v0, v1

    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0G:[I

    array-length v0, v1

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/Xf8;->A0H:[I

    array-length v0, v1

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v9, p0, LX/Xf8;->A0C:[F

    move-object v1, v9

    iput-object v8, p0, LX/Xf8;->A0D:[F

    iput-object v7, p0, LX/Xf8;->A0E:[F

    iput-object v6, p0, LX/Xf8;->A0F:[F

    iput-object v5, p0, LX/Xf8;->A0I:[I

    iput-object v4, p0, LX/Xf8;->A0G:[I

    iput-object v3, p0, LX/Xf8;->A0H:[I

    :cond_2
    iget-object v0, p0, LX/Xf8;->A0E:[F

    aput p1, v0, p3

    aput p1, v1, p3

    iget-object v1, p0, LX/Xf8;->A0D:[F

    iget-object v0, p0, LX/Xf8;->A0F:[F

    aput p2, v0, p3

    aput p2, v1, p3

    iget-object v6, p0, LX/Xf8;->A0I:[I

    float-to-int v5, p1

    float-to-int v4, p2

    iget-object v3, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v2, p0, LX/Xf8;->A04:I

    add-int/2addr v0, v2

    invoke-static {v5, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v2

    if-ge v4, v0, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v5, v0, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v4, v0, :cond_5

    or-int/lit8 v1, v1, 0x8

    :cond_5
    aput v1, v6, p3

    iget v1, p0, LX/Xf8;->A06:I

    const/4 v0, 0x1

    shl-int/2addr v0, p3

    or-int/2addr v1, v0

    iput v1, p0, LX/Xf8;->A06:I

    return-void
.end method

.method private A03(I)V
    .locals 3

    iget-object v2, p0, LX/Xf8;->A0C:[F

    if-eqz v2, :cond_0

    array-length v0, v2

    if-le v0, p1, :cond_0

    const/4 v1, 0x0

    aput v1, v2, p1

    iget-object v0, p0, LX/Xf8;->A0D:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/Xf8;->A0E:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/Xf8;->A0F:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/Xf8;->A0I:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, LX/Xf8;->A0G:[I

    aput v1, v0, p1

    iget-object v0, p0, LX/Xf8;->A0H:[I

    aput v1, v0, p1

    iget v1, p0, LX/Xf8;->A06:I

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, LX/Xf8;->A06:I

    :cond_0
    return-void
.end method

.method private A04(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-direct {p0, v3}, LX/Xf8;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v0, p0, LX/Xf8;->A0E:[F

    aput v2, v0, v3

    iget-object v0, p0, LX/Xf8;->A0F:[F

    aput v1, v0, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A05(LX/Xf8;F)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Xf8;->A0B:Z

    iget-object v1, p0, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A00(Landroid/view/View;F)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Xf8;->A0B:Z

    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, LX/Xf8;->A0E(I)V

    :cond_1
    return-void
.end method

.method public static A06(LX/Xf8;III)V
    .locals 12

    iget-object v7, p0, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    if-eqz p2, :cond_0

    neg-int v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz p3, :cond_9

    iget-object v1, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    instance-of v0, v1, LX/Wfc;

    if-eqz v0, :cond_8

    check-cast v1, LX/Wfc;

    iget-object v6, v1, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v10, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const/4 v9, 0x0

    if-eqz v10, :cond_10

    array-length v8, v10

    move-object v4, v9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_5

    aget-object v2, v10, v3

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_1
    move-object v4, v2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_2

    invoke-interface {v2, v7, v5}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v1

    if-eqz v4, :cond_4

    invoke-interface {v4, v7, v5}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    :goto_2
    if-lt v1, v0, :cond_1

    invoke-interface {v9, v7, v5}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    if-le v1, v0, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_11

    iget-boolean v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0J:Z

    if-eqz v0, :cond_f

    invoke-interface {v9, v7, v5}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v2

    :goto_3
    if-eqz v4, :cond_e

    invoke-interface {v4, v7, v5}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v1

    :goto_4
    iget-object v4, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-eqz v4, :cond_6

    instance-of v0, v4, LX/WM9;

    if-eqz v0, :cond_d

    sub-int p1, v5, p1

    :cond_6
    :goto_5
    int-to-double v8, v1

    int-to-double v0, v2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    iget-boolean v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0J:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    :cond_7
    if-eqz v4, :cond_8

    instance-of v0, v4, LX/WM9;

    if-eqz v0, :cond_c

    sub-int/2addr v5, p1

    :goto_6
    move p1, v5

    :cond_8
    sub-int v0, p1, v11

    invoke-virtual {v7, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_9
    if-nez p2, :cond_a

    if-eqz p3, :cond_b

    :cond_a
    iget-object v0, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    invoke-virtual {v0, v7, p1}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A01(Landroid/view/View;I)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v5, p1, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_5

    :cond_e
    move v1, p1

    goto :goto_4

    :cond_f
    iget v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    sub-int v2, v5, v0

    goto :goto_3

    :cond_10
    move-object v4, v9

    :cond_11
    move v2, p1

    goto :goto_3
.end method

.method private A07(I)Z
    .locals 3

    iget v2, p0, LX/Xf8;->A06:I

    const/4 v1, 0x1

    shl-int v0, v1, p1

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    const-string v1, "Ignoring pointerId="

    const-string v0, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewDragHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private A08(Landroid/view/View;FF)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    iget-object v2, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    instance-of v0, v2, LX/Wfc;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/Wfc;

    iget-object v0, v0, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v1, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    instance-of v0, v2, LX/Wfc;

    if-eqz v0, :cond_2

    check-cast v2, LX/Wfc;

    iget-object v0, v2, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    iget v0, p0, LX/Xf8;->A0J:I

    mul-int/2addr v0, v0

    :goto_2
    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    return v3

    :cond_0
    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    goto :goto_3

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_3
    iget v0, p0, LX/Xf8;->A0J:I

    goto :goto_2

    :cond_2
    check-cast v2, LX/Wfd;

    iget-object v0, v2, LX/Wfd;->A00:LX/W9c;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method private A09(Landroid/view/View;I)Z
    .locals 6

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/Xf8;->A02:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    iput p2, p0, LX/Xf8;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v5, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    if-eq v0, v5, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "ViewDragHelper"

    const-string v0, "The passed in childView (%s)."

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The parent of the childView (%s)."

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The child of the parentView at index:%d (%s)."

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {v0, v5}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, LX/Xf8;->A08:Landroid/view/View;

    iput p2, p0, LX/Xf8;->A02:I

    invoke-virtual {p0, v1}, LX/Xf8;->A0E(I)V

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static A0A(LX/Xf8;IIII)Z
    .locals 15

    move/from16 v6, p2

    move/from16 v4, p3

    move/from16 v14, p4

    iget-object v7, p0, LX/Xf8;->A08:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    neg-int v12, v10

    sub-int v13, p1, v11

    if-nez v12, :cond_1

    if-nez v13, :cond_1

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0, v1}, LX/Xf8;->A0E(I)V

    :cond_0
    return v1

    :cond_1
    if-gez p4, :cond_6

    iget v0, p0, LX/Xf8;->A01:F

    float-to-int v2, v0

    iget v0, p0, LX/Xf8;->A00:F

    float-to-int v1, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_b

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_9

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int v5, v2, v8

    add-int v0, v1, v9

    int-to-float v3, v1

    int-to-float v1, v0

    move v0, v1

    if-eqz v6, :cond_4

    int-to-float v3, v2

    int-to-float v1, v5

    :cond_4
    div-float/2addr v3, v1

    int-to-float v2, v9

    if-eqz v4, :cond_5

    int-to-float v2, v8

    int-to-float v0, v5

    :cond_5
    div-float/2addr v2, v0

    iget-object v5, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    instance-of v0, v5, LX/Wfc;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/Wfc;

    iget-object v0, v0, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v1, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    invoke-direct {p0, v12, v6, v0}, LX/Xf8;->A00(III)I

    move-result v1

    instance-of v0, v5, LX/Wfc;

    if-eqz v0, :cond_7

    check-cast v5, LX/Wfc;

    iget-object v0, v5, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v13, v4, v0}, LX/Xf8;->A00(III)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v14, v1

    :cond_6
    iget-object v9, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual/range {v9 .. v14}, Landroid/widget/Scroller;->startScroll(IIIII)V

    add-int/2addr v11, v13

    iput v11, p0, LX/Xf8;->A05:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/Xf8;->A0E(I)V

    const/4 v0, 0x1

    return v0

    :cond_7
    check-cast v5, LX/Wfd;

    iget-object v0, v5, LX/Wfd;->A00:LX/W9c;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    if-le v0, v1, :cond_3

    if-lez p3, :cond_a

    move v4, v1

    goto :goto_1

    :cond_a
    neg-int v4, v1

    goto :goto_1

    :cond_b
    if-le v0, v1, :cond_2

    if-lez p2, :cond_c

    move v6, v1

    goto :goto_0

    :cond_c
    neg-int v6, v1

    goto :goto_0
.end method


# virtual methods
.method public A0B(I)I
    .locals 9

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v1, 0x0

    move v4, p1

    move v2, v1

    move v3, v1

    move v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    return v1
.end method

.method public A0C()V
    .locals 4

    invoke-virtual {p0}, LX/Xf8;->A0D()V

    const/4 v3, 0x0

    iget v1, p0, LX/Xf8;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    iget-object v1, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A01(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0, v3}, LX/Xf8;->A0E(I)V

    return-void
.end method

.method public A0D()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/Xf8;->A02:I

    iget-object v0, p0, LX/Xf8;->A0C:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/Xf8;->A0D:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/Xf8;->A0E:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/Xf8;->A0F:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/Xf8;->A0I:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LX/Xf8;->A0G:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LX/Xf8;->A0H:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, LX/Xf8;->A06:I

    :cond_0
    iget-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public A0E(I)V
    .locals 5

    iget v0, p0, LX/Xf8;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/Xf8;->A03:I

    iget-object v1, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    instance-of v0, v1, LX/Wfc;

    if-eqz v0, :cond_3

    check-cast v1, LX/Wfc;

    iget-object v4, v1, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-static {v4}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    iget-object v1, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    instance-of v0, v3, LX/WM7;

    if-eqz v0, :cond_0

    check-cast v3, LX/WM7;

    iget-object v0, v3, LX/WM7;->A01:LX/WdA;

    invoke-static {v0, v1}, LX/WdA;->A0F(LX/WdA;LX/YcO;)V

    iget-object v1, v0, LX/WdA;->A0D:LX/Wyi;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/WLu;

    if-eqz v0, :cond_0

    check-cast v1, LX/WLu;

    iget-object v1, v1, LX/WLu;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/WLv;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/WLv;->A0j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WLv;->A0j:Z

    iget-object v0, v1, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-boolean v2, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A01(Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;)LX/YcO;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    iget-object v0, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/X0f;->A02(LX/YcO;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04:I

    if-eq v1, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    return-void

    :cond_5
    invoke-virtual {v3}, LX/X0f;->A00()V

    return-void
.end method

.method public A0F(II)V
    .locals 3

    iget-boolean v0, p0, LX/Xf8;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, p0, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, p0, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1, v2, v0, p2}, LX/Xf8;->A0A(LX/Xf8;IIII)Z

    return-void

    :cond_0
    const-string v0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0G(Landroid/view/MotionEvent;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/Xf8;->A0D()V

    :cond_0
    iget-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const/4 v5, 0x1

    if-eq v1, v5, :cond_f

    const/4 v0, 0x2

    const/4 v7, -0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v5, :cond_3

    iget v0, p0, LX/Xf8;->A02:I

    if-ne v4, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iget v0, p0, LX/Xf8;->A02:I

    if-eq v8, v0, :cond_5

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    if-ne v1, v0, :cond_5

    invoke-direct {p0, v0, v8}, LX/Xf8;->A09(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/Xf8;->A02:I

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-direct {p0}, LX/Xf8;->A01()V

    :cond_3
    invoke-direct {p0, v4}, LX/Xf8;->A03(I)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v5, :cond_8

    iget v0, p0, LX/Xf8;->A02:I

    invoke-direct {p0, v0}, LX/Xf8;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/Xf8;->A02:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget-object v0, p0, LX/Xf8;->A0E:[F

    iget v1, p0, LX/Xf8;->A02:I

    aget v0, v0, v1

    sub-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v0, p0, LX/Xf8;->A0F:[F

    aget v0, v0, v1

    sub-float/2addr v3, v0

    float-to-int v1, v3

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0, v2, v1}, LX/Xf8;->A06(LX/Xf8;III)V

    :cond_7
    :goto_1
    invoke-direct {p0, p1}, LX/Xf8;->A04(Landroid/view/MotionEvent;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/Xf8;->A0C:[F

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Xf8;->A0D:[F

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/Xf8;->A02(FFI)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    :goto_2
    if-ge v6, v7, :cond_7

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-direct {p0, v8}, LX/Xf8;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget-object v0, p0, LX/Xf8;->A0C:[F

    aget v0, v0, v8

    sub-float v9, v1, v0

    iget-object v0, p0, LX/Xf8;->A0D:[F

    aget v0, v0, v8

    sub-float v4, v10, v0

    iget v0, p0, LX/Xf8;->A03:I

    if-eq v0, v5, :cond_7

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v1

    float-to-int v0, v10

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v9, v4}, LX/Xf8;->A08(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v1, v8}, LX/Xf8;->A09(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v5, v4, v6}, LX/Xf8;->A02(FFI)V

    goto :goto_3

    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-direct {p0, v1, v4, v6}, LX/Xf8;->A02(FFI)V

    iget v0, p0, LX/Xf8;->A03:I

    if-nez v0, :cond_e

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v1

    float-to-int v0, v4

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0, v6}, LX/Xf8;->A09(Landroid/view/View;I)Z

    return-void

    :cond_e
    float-to-int v3, v1

    float-to-int v2, v4

    iget-object v1, p0, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    goto :goto_3

    :cond_f
    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v5, :cond_11

    invoke-direct {p0}, LX/Xf8;->A01()V

    goto :goto_4

    :cond_10
    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v5, :cond_11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Xf8;->A05(LX/Xf8;F)V

    :cond_11
    :goto_4
    invoke-virtual {p0}, LX/Xf8;->A0D()V

    return-void
.end method

.method public A0H()Z
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LX/Xf8;->A03:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v4

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-static {v0, v3}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, LX/Xf8;->A05:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-static {v0, v3}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, p0, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A01(Landroid/view/View;I)V

    :cond_1
    if-eqz v4, :cond_2

    iget v0, p0, LX/Xf8;->A05:I

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Xf8;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    if-gez v0, :cond_0

    iget v0, p0, LX/Xf8;->A05:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0
.end method

.method public A0I(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/Xf8;->A0D()V

    :cond_0
    iget-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {p0, v0}, LX/Xf8;->A03(I)V

    :cond_2
    :goto_0
    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v4, :cond_b

    return v4

    :cond_3
    iget-object v0, p0, LX/Xf8;->A0C:[F

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Xf8;->A0D:[F

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/Xf8;->A02(FFI)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-direct {p0, v9}, LX/Xf8;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v1, p0, LX/Xf8;->A0C:[F

    aget v0, v1, v9

    sub-float/2addr v10, v0

    iget-object v11, p0, LX/Xf8;->A0D:[F

    aget v0, v11, v9

    sub-float/2addr v6, v0

    iget v0, p0, LX/Xf8;->A03:I

    if-eq v0, v4, :cond_6

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    aget v0, v1, v9

    float-to-int v1, v0

    aget v0, v11, v9

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v1, v10, v6}, LX/Xf8;->A08(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v1, v9}, LX/Xf8;->A09(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0, p1}, LX/Xf8;->A04(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/Xf8;->A0D()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-direct {p0, v1, v0, v6}, LX/Xf8;->A02(FFI)V

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/Xf8;->A03:I

    if-ne v0, v7, :cond_2

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-direct {p0, v1, v8, v6}, LX/Xf8;->A02(FFI)V

    iget v0, p0, LX/Xf8;->A03:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_2

    iget-object v3, p0, LX/Xf8;->A0K:LX/XJp;

    iget-object v2, p0, LX/Xf8;->A0L:Landroid/view/ViewGroup;

    float-to-int v1, v1

    float-to-int v0, v8

    invoke-virtual {v3, v2, v1, v0}, LX/XJp;->A00(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Xf8;->A08:Landroid/view/View;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-direct {p0, v1, v6}, LX/Xf8;->A09(Landroid/view/View;I)Z

    goto/16 :goto_0

    :cond_b
    return v5
.end method
