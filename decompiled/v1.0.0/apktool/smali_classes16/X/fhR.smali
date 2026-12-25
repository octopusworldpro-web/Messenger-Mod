.class public final LX/fhR;
.super Landroid/widget/HorizontalScrollView;
.source ""

# interfaces
.implements LX/ile;
.implements LX/imr;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements LX/ild;
.implements LX/ilf;
.implements LX/imu;
.implements LX/iiQ;
.implements LX/j3N;
.implements LX/Yg4;
.implements LX/iiR;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static A0d:Ljava/lang/reflect/Field;

.field public static A0e:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/graphics/Rect;

.field public A0C:Landroid/graphics/Rect;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/widget/OverScroller;

.field public A0G:LX/ioF;

.field public A0H:LX/hyO;

.field public A0I:LX/hBh;

.field public A0J:LX/hRE;

.field public A0K:LX/hBB;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Landroid/view/View;

.field public A0b:LX/hR8;

.field public A0c:Z


# direct methods
.method private final A00(IIII)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sub-int/2addr p4, p3

    :goto_0
    sub-int/2addr p2, p4

    :cond_0
    return p2

    :cond_1
    sub-int/2addr p4, p3

    div-int/2addr p4, v0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/fhR;->A08:I

    const-string v0, "Invalid SnapToAlignment value: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroid/view/View;Z)Landroid/widget/HorizontalScrollView;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/fhR;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/fhR;

    iget-boolean v0, v0, LX/fhR;->A0V:Z

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/widget/HorizontalScrollView;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/fhR;->A01(Landroid/view/MotionEvent;Landroid/view/View;Z)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final A02(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    div-int v1, v0, v3

    rem-int/2addr v0, v3

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const/16 v0, 0x11

    add-int/lit8 v2, v1, 0x1

    if-ne p1, v0, :cond_1

    add-int/lit8 v2, v1, -0x1

    :cond_1
    const/4 v1, 0x0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    mul-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/fhR;->Fzt(II)V

    invoke-static {p0, v1, v1}, LX/fhR;->A07(LX/fhR;II)V

    return-void
.end method

.method private final A03(II)V
    .locals 12

    iget-object v1, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v3, p0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    move v4, p1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getStartX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    float-to-int v6, v0

    const/4 v7, 0x0

    move v9, p2

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private final A04(II)V
    .locals 2

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/fhR;->A03:I

    iput v0, p0, LX/fhR;->A04:I

    return-void

    :cond_0
    iput p1, p0, LX/fhR;->A03:I

    iput p2, p0, LX/fhR;->A04:I

    return-void
.end method

.method public static final A05(LX/fhR;)V
    .locals 14

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/fhR;->A0B:Landroid/graphics/Rect;

    const/4 v4, 0x0

    iput-object v4, p0, LX/fhR;->A0b:LX/hR8;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/fhR;->A0Q:Z

    iput-object v4, p0, LX/fhR;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/far;->A0b()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/fhR;->A0S:Z

    iput-boolean v8, p0, LX/fhR;->A0U:Z

    iput-object v4, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    iput-boolean v8, p0, LX/fhR;->A0P:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/fhR;->A0V:Z

    iput-boolean v8, p0, LX/fhR;->A0X:Z

    iput-object v4, p0, LX/fhR;->A0E:Landroid/graphics/drawable/Drawable;

    iput v8, p0, LX/fhR;->A00:I

    iput-boolean v8, p0, LX/fhR;->A0R:Z

    iput v8, p0, LX/fhR;->A07:I

    iput-object v4, p0, LX/fhR;->A0O:Ljava/util/List;

    iput-boolean v2, p0, LX/fhR;->A0Z:Z

    iput-boolean v2, p0, LX/fhR;->A0Y:Z

    iput v8, p0, LX/fhR;->A08:I

    iput-boolean v8, p0, LX/fhR;->A0c:Z

    const/4 v0, -0x1

    iput v0, p0, LX/fhR;->A03:I

    iput v0, p0, LX/fhR;->A04:I

    iput-object v4, p0, LX/fhR;->A0G:LX/ioF;

    const/16 v10, 0xff

    const/4 v7, 0x0

    new-instance v3, LX/hRE;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/hRE;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V

    iput-object v3, p0, LX/fhR;->A0J:LX/hRE;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, p0, LX/fhR;->A0M:Ljava/lang/Integer;

    iget-object v0, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/hIr;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fhR;->A09:J

    iput v8, p0, LX/fhR;->A05:I

    iput-object v4, p0, LX/fhR;->A0a:Landroid/view/View;

    iput-object v4, p0, LX/fhR;->A0H:LX/hyO;

    iput v8, p0, LX/fhR;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput v8, p0, LX/fhR;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v8, p0, LX/fhR;->A0T:Z

    iput-boolean v2, p0, LX/fhR;->A0W:Z

    return-void
.end method

.method public static final A06(LX/fhR;I)V
    .locals 21

    move-object/from16 v8, p0

    move/from16 v7, p1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v8, LX/fhR;->A07:I

    if-nez v0, :cond_6

    iget-object v0, v8, LX/fhR;->A0O:Ljava/util/List;

    if-nez v0, :cond_6

    iget v0, v8, LX/fhR;->A08:I

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v9, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, v8, LX/fhR;->A0J:LX/hRE;

    iget-object v0, v0, LX/hRE;->A03:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v8, v1, v0, v7}, LX/hda;->A00(Landroid/view/ViewGroup;III)I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v8}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v7, v1, v0, v1}, LX/hda;->A03(Landroid/view/ViewGroup;IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-double v2, v0

    div-double v12, v4, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v12, v0

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-lez p1, :cond_4

    if-ne v11, v6, :cond_0

    add-int/lit8 v11, v11, 0x1

    :cond_0
    if-ge v12, v11, :cond_1

    if-le v2, v6, :cond_1

    move v12, v11

    :cond_1
    :goto_0
    int-to-double v2, v12

    mul-double/2addr v2, v9

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/fhR;->A0Q:Z

    double-to-int v1, v2

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/fhR;->Fzt(II)V

    :cond_3
    return-void

    :cond_4
    if-gez p1, :cond_1

    if-ne v6, v11, :cond_5

    add-int/lit8 v6, v6, -0x1

    :cond_5
    if-le v12, v6, :cond_1

    if-ge v2, v11, :cond_1

    move v12, v6

    goto :goto_0

    :cond_6
    const/4 v14, 0x1

    const/4 v10, 0x0

    invoke-virtual {v8}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0, v10}, LX/Vlm;->A0C(III)I

    move-result v11

    invoke-virtual {v8}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v16, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v7, v10, v0, v10}, LX/hda;->A03(Landroid/view/ViewGroup;IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget-boolean v0, v8, LX/fhR;->A0R:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v9

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v14, :cond_8

    sub-int v9, v11, v9

    neg-int v7, v7

    :cond_8
    iget-object v13, v8, LX/fhR;->A0O:Ljava/util/List;

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    invoke-static {v13, v14}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v13, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move v15, v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_c

    invoke-static {v13, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    if-gt v2, v9, :cond_9

    sub-int v1, v9, v2

    sub-int v0, v9, v10

    if-ge v1, v0, :cond_9

    move v10, v2

    :cond_9
    if-lt v2, v9, :cond_a

    sub-int v1, v2, v9

    sub-int v0, v15, v9

    if-ge v1, v0, :cond_a

    move v15, v2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    iget v13, v8, LX/fhR;->A08:I

    if-eqz v13, :cond_1c

    iget v12, v8, LX/fhR;->A07:I

    if-lez v12, :cond_18

    int-to-double v4, v9

    int-to-double v2, v12

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v15, v0

    invoke-direct {v8, v13, v15, v12, v6}, LX/fhR;->A00(IIII)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-direct {v8, v13, v2, v12, v6}, LX/fhR;->A00(IIII)I

    move-result v2

    :goto_2
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_3
    move v12, v11

    const/4 v5, 0x0

    :cond_c
    sub-int v4, v9, v10

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v1, v15, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move v13, v15

    if-ge v2, v0, :cond_d

    move v13, v10

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v14, :cond_e

    sub-int v2, v11, v2

    :cond_e
    iget-boolean v0, v8, LX/fhR;->A0Y:Z

    if-nez v0, :cond_14

    if-lt v9, v12, :cond_14

    if-ge v2, v12, :cond_f

    move v9, v12

    :cond_f
    :goto_4
    const/4 v2, 0x0

    invoke-static {v2, v9, v11}, LX/fap;->A05(III)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v14, :cond_10

    sub-int v1, v11, v1

    neg-int v7, v7

    :cond_10
    iget-object v12, v8, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v12, :cond_2

    iput-boolean v14, v8, LX/fhR;->A0Q:Z

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v14

    if-nez v7, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v7, v1, v0

    :cond_11
    if-eqz v1, :cond_12

    if-ne v1, v11, :cond_13

    :cond_12
    div-int/lit8 v2, v6, 0x2

    :cond_13
    move v15, v7

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 p0, v2

    move/from16 p1, v16

    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_14
    iget-boolean v0, v8, LX/fhR;->A0Z:Z

    if-nez v0, :cond_15

    if-gt v9, v5, :cond_15

    if-le v2, v5, :cond_f

    move v9, v5

    goto :goto_4

    :cond_15
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-lez v7, :cond_16

    int-to-double v0, v1

    mul-double/2addr v0, v2

    double-to-int v2, v0

    add-int/2addr v7, v2

    move v9, v15

    goto :goto_4

    :cond_16
    if-gez v7, :cond_17

    int-to-double v0, v4

    mul-double/2addr v0, v2

    double-to-int v2, v0

    sub-int/2addr v7, v2

    move v9, v10

    goto :goto_4

    :cond_17
    move v9, v13

    goto :goto_4

    :cond_18
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v15, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v10, v11

    move v12, v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v5, v13, :cond_1b

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v2, v8, LX/fhR;->A08:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v8, v2, v1, v0, v6}, LX/fhR;->A00(IIII)I

    move-result v2

    if-gt v2, v9, :cond_19

    sub-int v1, v9, v2

    sub-int v0, v9, v4

    if-ge v1, v0, :cond_19

    move v4, v2

    :cond_19
    if-lt v2, v9, :cond_1a

    sub-int v1, v2, v9

    sub-int v0, v12, v9

    if-ge v1, v0, :cond_1a

    move v12, v2

    :cond_1a
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1b
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto/16 :goto_3

    :cond_1c
    iget v0, v8, LX/fhR;->A07:I

    if-nez v0, :cond_1d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_1d
    int-to-double v4, v0

    int-to-double v2, v9

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-int v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    goto/16 :goto_2
.end method

.method public static final A07(LX/fhR;II)V
    .locals 3

    iget-object v0, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fhR;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/hda;->A0A(Landroid/view/ViewGroup;II)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fhR;->A0Q:Z

    new-instance v2, LX/iHX;

    invoke-direct {v2, p0}, LX/iHX;-><init>(LX/fhR;)V

    iput-object v2, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A08()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public BS2(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/fhR;->A0C:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Byl()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public CJ7()J
    .locals 2

    iget-wide v0, p0, LX/fhR;->A09:J

    return-wide v0
.end method

.method public Cp5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "visible"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "scroll"

    return-object v0

    :cond_2
    const-string v0, "hidden"

    return-object v0
.end method

.method public Cp7()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/fhR;->A0B:Landroid/graphics/Rect;

    return-object v0
.end method

.method public D9k()LX/hRE;
    .locals 1

    iget-object v0, p0, LX/fhR;->A0J:LX/hRE;

    return-object v0
.end method

.method public DCr()Z
    .locals 1

    iget-boolean v0, p0, LX/fhR;->A0P:Z

    return v0
.end method

.method public DKG()Z
    .locals 1

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    return v0
.end method

.method public DKH()I
    .locals 1

    iget v0, p0, LX/fhR;->A05:I

    return v0
.end method

.method public DUc()LX/ioF;
    .locals 1

    iget-object v0, p0, LX/fhR;->A0G:LX/ioF;

    return-object v0
.end method

.method public Dy4()LX/hR8;
    .locals 1

    iget-object v0, p0, LX/fhR;->A0b:LX/hR8;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hR8;->A00(Landroid/view/ViewGroup;)LX/hR8;

    move-result-object v0

    iput-object v0, p0, LX/fhR;->A0b:LX/hR8;

    :cond_0
    return-object v0
.end method

.method public EXD(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v1

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Fzt(II)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/hda;->A0B(Landroid/view/ViewGroup;II)V

    invoke-direct {p0, p1, p2}, LX/fhR;->A04(II)V

    return-void
.end method

.method public GDL(II)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, LX/fhR;->A03(II)V

    return-void
.end method

.method public GNs(J)V
    .locals 0

    iput-wide p1, p0, LX/fhR;->A09:J

    return-void
.end method

.method public GR6(IIII)V
    .locals 1

    iget-object v0, p0, LX/fhR;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public GT5(LX/hRE;)V
    .locals 2

    iput-object p1, p0, LX/fhR;->A0J:LX/hRE;

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableViewCulling()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useTraitHiddenOnAndroid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/hRE;->A04:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public GeB(II)V
    .locals 3

    iget-object v0, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-static {v0, p0, p1, p2}, LX/fas;->A05(Landroid/animation/ValueAnimator;Landroid/view/View;II)I

    move-result v1

    iget-boolean v0, p0, LX/fhR;->A0X:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-lez v1, :cond_1

    sub-int/2addr p2, p1

    div-int/2addr p2, v1

    :goto_0
    invoke-static {p0, p2, v2}, LX/hda;->A0A(Landroid/view/ViewGroup;II)V

    invoke-interface {p0}, LX/ild;->Byl()Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/he7;

    invoke-direct {v0, p0, v2}, LX/he7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public GlT(Ljava/util/Set;)V
    .locals 4

    iget-boolean v0, p0, LX/fhR;->A0P:Z

    if-eqz v0, :cond_2

    const-string v1, "ReactHorizontalScrollView.updateClippingRect"

    const v0, 0x55f404fe

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/fhR;->A0C:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/hVZ;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/imr;

    if-eqz v0, :cond_0

    check-cast v1, LX/imr;

    invoke-interface {v1, p1}, LX/imr;->GlT(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x2d2ad213

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7ae4571d

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :cond_2
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/fhR;->A0c:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/fhR;->EXD(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_3
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 6

    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/fhR;->A0c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v1

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :goto_2
    iput-boolean v4, p0, LX/fhR;->A0c:Z

    return v5

    :cond_1
    invoke-direct {p0, p1}, LX/fhR;->A02(I)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/fhR;->A02(I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->arrowScroll(I)Z

    move-result v5

    return v5
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/fhR;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIm;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/fhR;->A07:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhR;->A0O:Ljava/util/List;

    if-nez v0, :cond_0

    iget v0, p0, LX/fhR;->A08:I

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    :cond_1
    new-instance v2, LX/iGA;

    invoke-direct {v2, p0, v1}, LX/iGA;-><init>(LX/fhR;F)V

    iput-object v2, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return v3

    :cond_2
    invoke-static {p0, v2, v2}, LX/fhR;->A07(LX/fhR;II)V

    return v3

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_4
    return v2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/fhR;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/fhR;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    if-nez v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    return v2
.end method

.method public fling(I)V
    .locals 13

    move v5, p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/fhR;->A0I:LX/hBh;

    iget v0, v0, LX/hBh;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    :cond_0
    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, LX/fhR;->A06(LX/fhR;I)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v5, v0}, LX/fhR;->A07(LX/fhR;II)V

    return-void

    :cond_1
    iget-object v2, p0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    div-int/lit8 v11, v1, 0x2

    const/4 v6, 0x0

    const v8, 0x7fffffff

    move v7, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_2
    invoke-super {p0, v5}, Landroid/widget/HorizontalScrollView;->fling(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gtz v0, :cond_0

    if-gez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    goto :goto_0
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableCustomFocusSearchOnClippedElementsAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1, p2}, LX/hda;->A04(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    return v0
.end method

.method public getClipBounds()Landroid/graphics/Rect;
    .locals 2

    .line 268435456
    sget-object v0, LX/hLa;->A00:LX/kno;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/kno;->syncAndroidClipBoundsWithOverflow()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    if-eq v1, v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    sget-object v0, LX/hdn;->A00:LX/hdn;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p0, v1}, LX/hdn;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v1

    .line 268435480
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    return-object v1
.end method

.method public getClipBounds(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->syncAndroidClipBoundsWithOverflow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/hdn;->A00:LX/hdn;

    invoke-virtual {v0, p0, p1}, LX/hdn;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 3

    iget v0, p0, LX/fhR;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/fhR;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/fhR;->A01:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    return v0

    :cond_0
    iget v0, p0, LX/fhR;->A02:I

    goto :goto_0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 3

    iget v0, p0, LX/fhR;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/fhR;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/fhR;->A02:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    return v0

    :cond_0
    iget v0, p0, LX/fhR;->A01:I

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x30ce687a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/fhR;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fhR;->GlT(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, LX/fhR;->A0H:LX/hyO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hyO;->A00()V

    :cond_1
    const v0, -0x4d398e4a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/fhR;->A0a:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/fhR;->A0a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fhR;->A0a:Landroid/view/View;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x1c809785

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/fhR;->A0H:LX/hyO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hyO;->A01()V

    :cond_0
    const v0, -0x2b394373

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fhR;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/hdn;->A07(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const v0, 0x7f0b0f8f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/fhR;->A01(Landroid/view/MotionEvent;Landroid/view/View;Z)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/fhR;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIm;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->shouldTriggerResponderTransferOnScrollAndroid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/hT7;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v3}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    iput-boolean v2, p0, LX/fhR;->A0S:Z

    iput-boolean v3, p0, LX/fhR;->A0T:Z

    iget-object v0, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error intercepting touch event."

    const-string v0, "ReactNative"

    invoke-static {v0, v1, v2}, LX/0oa;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_3
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget v1, p0, LX/fhR;->A06:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_0

    iget-object v2, p0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/fhR;->A06:I

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4, v4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    invoke-virtual {v2, v5}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iput v3, p0, LX/fhR;->A06:I

    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/fhR;->A03:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    :cond_1
    iget v0, p0, LX/fhR;->A04:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :cond_2
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    invoke-static {}, LX/hda;->A06()V

    iget-object v1, p0, LX/fhR;->A0b:LX/hR8;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hR8;->A03(LX/imv;)V

    :cond_4
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fhR;->A0a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr p8, v0

    sub-int/2addr p4, p2

    sub-int v1, p4, p8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-direct {p0, v1, p4}, LX/fhR;->A03(II)V

    :cond_1
    invoke-static {}, LX/hda;->A05()V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1, p2}, LX/hIl;->A00(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, p0, LX/fhR;->A06:I

    :cond_0
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v4, p0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/OverScroller;->abortAnimation()V

    move p1, v0

    :cond_0
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->shouldTriggerResponderTransferOnScrollAndroid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/fhR;->A0T:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v1, v2}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    iput-boolean v3, p0, LX/fhR;->A0T:Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "ReactHorizontalScrollView.onScrollChanged"

    const v2, 0x4acc1e98    # 6688588.0f

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iput-boolean v4, p0, LX/fhR;->A0Q:Z

    iget-object v4, p0, LX/fhR;->A0I:LX/hBh;

    invoke-virtual {v4, p1, p2}, LX/hBh;->A00(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/fhR;->A0P:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/fhR;->GlT(Ljava/util/Set;)V

    :cond_0
    iget v3, v4, LX/hBh;->A00:F

    iget v2, v4, LX/hBh;->A01:F

    invoke-static {p0, v3, v2}, LX/hda;->A09(Landroid/view/ViewGroup;FF)V

    iget-object v3, p0, LX/fhR;->A0b:LX/hR8;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/hR8;->A03(LX/imv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v2, -0x1af401b1

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v2, -0x6c37688a

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x2631fd4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/fhR;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fhR;->GlT(Ljava/util/Set;)V

    :cond_0
    iget-object v1, p0, LX/fhR;->A0b:LX/hR8;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hR8;->A03(LX/imv;)V

    :cond_1
    const v0, -0x7b7a8686

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x3f0bdb4b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/fhR;->A0V:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const v0, 0x3c1c362c    # 0.0095344f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v4

    :cond_0
    iget-object v1, p0, LX/fhR;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x16a9d8ef

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/fhR;->A0K:LX/hBB;

    invoke-virtual {v2, p1}, LX/hBB;->A00(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_4

    iget-object v0, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhR;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/fhR;->A0S:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/hda;->A08(Landroid/view/ViewGroup;)V

    iget v1, v2, LX/hBB;->A00:F

    iget v2, v2, LX/hBB;->A01:F

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v2, v4}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->shouldTriggerResponderTransferOnScrollAndroid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/hT7;->A00(Landroid/view/View;)V

    :cond_3
    iput-boolean v4, p0, LX/fhR;->A0S:Z

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/fhR;->A07(LX/fhR;II)V

    :cond_4
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error handling touch event."

    const-string v0, "ReactNative"

    invoke-static {v0, v1, v2}, LX/0oa;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const v0, 0x7c315abf

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v5
.end method

.method public pageScroll(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->pageScroll(I)Z

    move-result v1

    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/fhR;->A07(LX/fhR;II)V

    :cond_0
    return v1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/fhR;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/fhR;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhR;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/fhR;->A0W:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public scrollTo(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-static {p0}, LX/hda;->A08(Landroid/view/ViewGroup;)V

    invoke-direct {p0, p1, p2}, LX/fhR;->A04(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/hdn;->A0H(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->shouldDelayChildPressedState()Z

    move-result v0

    return v0
.end method
