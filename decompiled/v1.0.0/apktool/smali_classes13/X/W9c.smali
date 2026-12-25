.class public final LX/W9c;
.super Landroid/view/ViewGroup;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use SlidingViewGroup instead"
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/RGX;

.field public A09:LX/6wF;

.field public A0A:LX/6wD;

.field public A0B:LX/XCk;

.field public A0C:LX/Xf8;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:F

.field public A0H:F

.field public A0I:Z


# direct methods
.method public static final A00(LX/W9c;)V
    .locals 3

    iget-object v0, p0, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "linearLayoutManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, LX/W9c;->A04:I

    iget-object v0, p0, LX/W9c;->A05:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "scrollProxyView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    if-lt v2, v0, :cond_5

    iget-object v0, p0, LX/W9c;->A0B:LX/XCk;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v1, v0, LX/XCk;->A00:LX/W9c;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {v1}, LX/W9c;->A01()V

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/W9c;->A0E:Z

    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_0

    const-string v0, "viewDragHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xf8;->A0C()V

    iget-object v4, p0, LX/W9c;->A09:LX/6wF;

    const-string v3, "offsetSpring"

    if-nez v4, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, LX/W9c;->A09:LX/6wF;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, LX/6wF;->A02()V

    iput-boolean v5, v2, LX/6wF;->A05:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/W9c;->A09:LX/6wF;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/W9c;->A08:LX/RGX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/RGX;->A00()V

    return-void

    :cond_5
    return-void
.end method

.method public computeScroll()V
    .locals 1

    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_0

    const-string v0, "viewDragHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xf8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    const v0, -0x2cc3e47f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/W9c;->A0E:Z

    iget-object v2, p0, LX/W9c;->A09:LX/6wF;

    const-string v3, "offsetSpring"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, LX/W9c;->A09:LX/6wF;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v5, v2, LX/6wF;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/W9c;->A00:F

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_4

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/W9c;->A02:F

    goto :goto_0

    :cond_3
    iget v0, p0, LX/W9c;->A01:F

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    const v0, 0x56757430

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/W9c;->A0E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput v4, p0, LX/W9c;->A04:I

    iget-object v2, p0, LX/W9c;->A09:LX/6wF;

    const-string v3, "offsetSpring"

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, LX/W9c;->A09:LX/6wF;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v4, v2, LX/6wF;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/W9c;->A00:F

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_3
    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/W9c;->A02:F

    goto :goto_0

    :cond_4
    iget v0, p0, LX/W9c;->A01:F

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x6f982bf1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/W9c;->A09:LX/6wF;

    if-nez v0, :cond_0

    const-string v0, "offsetSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6wF;->A02()V

    const v0, -0x3de4c915

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/W9c;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_5

    iget-boolean v0, p0, LX/W9c;->A0F:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/W9c;->A0B:LX/XCk;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v3

    iget-object v1, v0, LX/XCk;->A00:LX/W9c;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {v1}, LX/W9c;->A01()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/W9c;->A09:LX/6wF;

    const-string v0, "offsetSpring"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/6wF;->A02()V

    :cond_5
    const/4 v6, 0x0

    if-nez v4, :cond_6

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/W9c;->A0G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W9c;->A0H:F

    iget-object v0, p0, LX/W9c;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v5, "viewDragHelper"

    if-nez v0, :cond_7

    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/W9c;->A0G:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, LX/W9c;->A0H:F

    sub-float/2addr v4, v0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/W9c;->A0I:Z

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/W9c;->A0I:Z

    return v2

    :cond_8
    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, p1}, LX/Xf8;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v2, p0, LX/W9c;->A0I:Z

    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, p1}, LX/Xf8;->A0G(Landroid/view/MotionEvent;)V

    return v3

    :cond_b
    invoke-virtual {v0}, LX/Xf8;->A0C()V

    iput-boolean v3, p0, LX/W9c;->A0I:Z

    :cond_c
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-object v1, p0, LX/W9c;->A05:Landroid/view/View;

    const-string v0, "scrollProxyView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, LX/W9c;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, p0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x6e0a9fb7

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/W9c;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_0

    const-string v0, "viewDragHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/Xf8;->A0G(Landroid/view/MotionEvent;)V

    :cond_1
    const v0, -0x5d0fa7d4

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method
