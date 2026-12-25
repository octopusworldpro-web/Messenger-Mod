.class public final LX/W0R;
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

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/widget/Scroller;

.field public A0B:Landroid/widget/Scroller;

.field public A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Z

.field public A0F:[F

.field public A0G:[F

.field public A0H:[F

.field public A0I:[F


# direct methods
.method public static A00(LX/W0R;II)Landroid/view/View;
    .locals 3

    iget-object p0, p0, LX/W0R;->A09:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(Landroid/view/MotionEvent;LX/W0R;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v1, p1, LX/W0R;->A05:I

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v0, p1, LX/W0R;->A0H:[F

    aput v2, v0, v3

    iget-object v0, p1, LX/W0R;->A0I:[F

    aput v1, v0, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02(LX/W0R;F)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/W0R;->A0E:Z

    iget-object v1, p0, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;->A01(Landroid/view/View;F)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/W0R;->A0E:Z

    iget v0, p0, LX/W0R;->A03:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, LX/W0R;->A09(I)V

    :cond_0
    return-void
.end method

.method public static A03(LX/W0R;FFI)V
    .locals 7

    iget-object v1, p0, LX/W0R;->A0F:[F

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    new-array v6, v0, [F

    new-array v5, v0, [F

    new-array v4, v0, [F

    new-array v3, v0, [F

    if-eqz v1, :cond_1

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/W0R;->A0G:[F

    array-length v0, v1

    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/W0R;->A0H:[F

    array-length v0, v1

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/W0R;->A0I:[F

    array-length v0, v1

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v6, p0, LX/W0R;->A0F:[F

    move-object v1, v6

    iput-object v5, p0, LX/W0R;->A0G:[F

    iput-object v4, p0, LX/W0R;->A0H:[F

    iput-object v3, p0, LX/W0R;->A0I:[F

    :cond_2
    iget-object v0, p0, LX/W0R;->A0H:[F

    aput p1, v0, p3

    aput p1, v1, p3

    iget-object v1, p0, LX/W0R;->A0G:[F

    iget-object v0, p0, LX/W0R;->A0I:[F

    aput p2, v0, p3

    aput p2, v1, p3

    iget v1, p0, LX/W0R;->A05:I

    const/4 v0, 0x1

    shl-int/2addr v0, p3

    or-int/2addr v1, v0

    iput v1, p0, LX/W0R;->A05:I

    return-void
.end method

.method public static A04(LX/W0R;I)V
    .locals 3

    iget-object v2, p0, LX/W0R;->A0F:[F

    if-eqz v2, :cond_0

    array-length v0, v2

    if-le v0, p1, :cond_0

    const/4 v1, 0x0

    aput v1, v2, p1

    iget-object v0, p0, LX/W0R;->A0G:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/W0R;->A0H:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/W0R;->A0I:[F

    aput v1, v0, p1

    iget v1, p0, LX/W0R;->A05:I

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, LX/W0R;->A05:I

    :cond_0
    return-void
.end method

.method public static A05(LX/W0R;II)V
    .locals 13

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    iget-object v7, p0, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    iget-object v2, p0, LX/W0R;->A08:Landroid/view/View;

    move-object v0, v7

    check-cast v0, LX/WH0;

    iget-object v0, v0, LX/WH0;->A00:LX/Vxv;

    iget-object v0, v0, LX/Vxv;->A05:LX/Ya2;

    if-eqz v0, :cond_0

    const v1, 0x3e19999a    # 0.15f

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int p2, v0

    :cond_0
    add-int v9, v12, p2

    if-eqz p1, :cond_1

    neg-int v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    if-eqz p2, :cond_7

    iget-object v10, p0, LX/W0R;->A08:Landroid/view/View;

    move-object v0, v7

    check-cast v0, LX/WH0;

    iget-object v1, v0, LX/WH0;->A00:LX/Vxv;

    iget-object v0, v1, LX/Vxv;->A0J:[LX/Ybs;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v11, v1, LX/Vxv;->A0J:[LX/Ybs;

    array-length v8, v11

    const/4 v5, 0x0

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_5

    aget-object v2, v11, v3

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_2
    move-object v4, v2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v2, v10, v6}, LX/Ybs;->Cyp(Landroid/view/View;I)I

    move-result v1

    invoke-interface {v4, v10, v6}, LX/Ybs;->Cyp(Landroid/view/View;I)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-interface {v5, v10, v6}, LX/Ybs;->Cyp(Landroid/view/View;I)I

    move-result v0

    if-le v1, v0, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_5
    if-nez v5, :cond_b

    move v2, v9

    :goto_2
    if-nez v4, :cond_a

    move v1, v9

    :goto_3
    sub-int v0, v6, v9

    invoke-static {v2, v0, v1}, LX/Vln;->A06(III)I

    move-result v0

    sub-int/2addr v6, v0

    move v9, v6

    :cond_6
    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    sub-int/2addr v9, v12

    invoke-virtual {v0, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_7
    if-nez p1, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    invoke-virtual {v7, v0}, Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;->A00(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4, v10, v6}, LX/Ybs;->Cyp(Landroid/view/View;I)I

    move-result v1

    goto :goto_3

    :cond_b
    invoke-interface {v5, v10, v6}, LX/Ybs;->Cyp(Landroid/view/View;I)I

    move-result v2

    goto :goto_2
.end method

.method public static A06(Landroid/view/View;LX/W0R;I)Z
    .locals 3

    iget-object v0, p1, LX/W0R;->A08:Landroid/view/View;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    iget v0, p1, LX/W0R;->A02:I

    if-ne v0, p2, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_2

    iput p2, p1, LX/W0R;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p1, LX/W0R;->A09:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_1

    iput-object p0, p1, LX/W0R;->A08:Landroid/view/View;

    iput p2, p1, LX/W0R;->A02:I

    invoke-virtual {p1, v2}, LX/W0R;->A09(I)V

    return v2

    :cond_1
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static A07(LX/W0R;III)Z
    .locals 12

    move v11, p3

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    neg-int v9, v7

    sub-int v10, p1, v8

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0, v1}, LX/W0R;->A09(I)V

    :cond_0
    return v1

    :cond_1
    if-gez p3, :cond_3

    iget v0, p0, LX/W0R;->A01:F

    float-to-int v2, v0

    iget v0, p0, LX/W0R;->A00:F

    float-to-int v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_6

    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    if-eqz p2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    check-cast v0, LX/WH0;

    iget-object v0, v0, LX/WH0;->A00:LX/Vxv;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/W0R;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v10, :cond_4

    const/4 v0, 0x0

    :goto_2
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v11, v0

    :cond_3
    iget-object v6, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual/range {v6 .. v11}, Landroid/widget/Scroller;->startScroll(IIIII)V

    add-int/2addr v8, v10

    iput v8, p0, LX/W0R;->A04:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/W0R;->A09(I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    div-int/lit8 v3, v0, 0x2

    int-to-float v5, v1

    int-to-float v0, v0

    div-float v1, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v4, v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463a

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v4

    add-float/2addr v4, v3

    invoke-static {v4, v5, p2, v6}, LX/Vlp;->A02(FFII)I

    move-result v1

    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_5
    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_1

    :cond_6
    if-le v0, v1, :cond_2

    if-lez p2, :cond_7

    move p2, v1

    goto :goto_0

    :cond_7
    neg-int p2, v1

    goto :goto_0
.end method


# virtual methods
.method public A08()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/W0R;->A02:I

    iget-object v0, p0, LX/W0R;->A0F:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/W0R;->A0G:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/W0R;->A0H:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/W0R;->A0I:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, 0x0

    iput v0, p0, LX/W0R;->A05:I

    :cond_0
    iget-object v0, p0, LX/W0R;->A07:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/W0R;->A07:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public A09(I)V
    .locals 7

    iget v0, p0, LX/W0R;->A03:I

    if-eq v0, p1, :cond_4

    iput p1, p0, LX/W0R;->A03:I

    iget-object v0, p0, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    check-cast v0, LX/WH0;

    iget-object v6, v0, LX/WH0;->A00:LX/Vxv;

    iget-object v5, v6, LX/Vxv;->A01:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v6, LX/Vxv;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v6, v3, v0, v1}, LX/Vxv;->A00(Landroid/view/View;LX/Vxv;Ljava/util/List;II)LX/Ybs;

    move-result-object v2

    :goto_0
    iput-object v2, v6, LX/Vxv;->A04:LX/Ybs;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgS;

    invoke-interface {v0, v5, v2}, LX/YgS;->FU8(Landroid/view/View;LX/Ybs;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgS;

    invoke-interface {v0, p1}, LX/YgS;->F7W(I)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    :cond_4
    return-void
.end method

.method public A0A(Landroid/widget/Scroller;)V
    .locals 2

    iget-object v1, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    if-eqz p1, :cond_4

    if-eq v1, p1, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/W0R;->A08()V

    iget v1, p0, LX/W0R;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    iget-object v0, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    iget-object v1, p0, LX/W0R;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    iget-object v0, p0, LX/W0R;->A08:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;->A00(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/W0R;->A09(I)V

    if-nez p1, :cond_2

    iget-object p1, p0, LX/W0R;->A0A:Landroid/widget/Scroller;

    :cond_2
    iput-object p1, p0, LX/W0R;->A0B:Landroid/widget/Scroller;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/W0R;->A0A:Landroid/widget/Scroller;

    if-ne v1, v0, :cond_0

    return-void
.end method
