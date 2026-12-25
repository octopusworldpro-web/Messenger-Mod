.class public final LX/cYJ;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:Landroid/content/res/Resources;

.field public A0N:Landroid/graphics/Paint;

.field public A0O:Landroid/graphics/Paint;

.field public A0P:Landroid/graphics/Paint;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Landroid/graphics/Paint;

.field public A0S:Landroid/graphics/Paint;

.field public A0T:Landroid/graphics/Paint;

.field public A0U:Landroid/graphics/Paint;

.field public A0V:Landroid/graphics/Path;

.field public A0W:Landroid/graphics/Path;

.field public A0X:Landroid/graphics/Rect;

.field public A0Y:Landroid/graphics/RectF;

.field public A0Z:Landroid/graphics/RectF;

.field public A0a:Landroid/graphics/RectF;

.field public A0b:Landroid/graphics/RectF;

.field public A0c:Landroid/graphics/RectF;

.field public A0d:Landroid/graphics/RectF;

.field public A0e:LX/ca6;

.field public A0f:LX/e6K;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/util/List;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:[F

.field public A0l:[F

.field public A0m:[Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(LX/cYJ;I)F
    .locals 4

    iget-object v0, p0, LX/cYJ;->A0f:LX/e6K;

    if-eqz v0, :cond_3

    iget v3, v0, LX/e6K;->A00:I

    :goto_0
    iget v2, p0, LX/cYJ;->A0G:F

    if-lez v3, :cond_1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    :goto_1
    int-to-float v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget v0, p0, LX/cYJ;->A0I:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_1
    return v2

    :cond_2
    if-le p1, v3, :cond_0

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01(F)I
    .locals 5

    iget-object v0, p0, LX/cYJ;->A0f:LX/e6K;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, LX/e6K;->A00:I

    :goto_0
    iget v2, p0, LX/cYJ;->A0I:F

    iget v1, p0, LX/cYJ;->A0G:F

    sub-float/2addr v2, v1

    if-lez v3, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    if-lt v0, v4, :cond_2

    if-le v0, v3, :cond_1

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v4
.end method

.method private final A02()V
    .locals 4

    iget-object v1, p0, LX/cYJ;->A0f:LX/e6K;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/e6K;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/cYJ;->A0h:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/cYJ;->A0h:Ljava/util/List;

    invoke-static {p0, v1}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;[FFFFF)V
    .locals 5

    iget-object v2, p0, LX/cYJ;->A0Z:Landroid/graphics/RectF;

    invoke-virtual {v2, p3, p5, p4, p6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/cYJ;->A0W:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/cYJ;->A0P:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float/2addr p3, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    add-float/2addr p5, p6

    div-float/2addr p5, v0

    iget-object v4, p0, LX/cYJ;->A0Y:Landroid/graphics/RectF;

    iget v3, p0, LX/cYJ;->A08:F

    div-float/2addr v3, v0

    sub-float v2, p3, v3

    iget v1, p0, LX/cYJ;->A07:F

    div-float/2addr v1, v0

    sub-float v0, p5, v1

    add-float/2addr p3, v3

    add-float/2addr p5, v1

    invoke-virtual {v4, v2, v0, p3, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/cYJ;->A06:F

    iget-object v0, p0, LX/cYJ;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A04(LX/cYJ;)V
    .locals 4

    iget v3, p0, LX/cYJ;->A02:F

    iget v2, p0, LX/cYJ;->A0A:F

    add-float v1, v3, v2

    iput v1, p0, LX/cYJ;->A0G:F

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/cYJ;->A0I:F

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;)Landroid/graphics/Rect;
    .locals 7

    const/4 v4, 0x0

    iget-object v2, p0, LX/cYJ;->A0f:LX/e6K;

    if-nez v2, :cond_0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/e6K;->A05:I

    invoke-static {p0, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v5

    iget v3, p0, LX/cYJ;->A00:F

    iget v0, p0, LX/cYJ;->A0H:F

    add-float/2addr v3, v0

    iget v2, p0, LX/cYJ;->A0A:F

    add-float/2addr v2, v5

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/cYJ;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/cYJ;->A0H:F

    sub-float/2addr v1, v0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    iget v0, v2, LX/e6K;->A06:I

    invoke-static {p0, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v5

    iget v0, p0, LX/cYJ;->A0A:F

    sub-float v3, v5, v0

    iget v2, p0, LX/cYJ;->A00:F

    iget v0, p0, LX/cYJ;->A0H:F

    add-float/2addr v2, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/cYJ;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/cYJ;->A0H:F

    sub-float/2addr v1, v0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v1, p0, LX/cYJ;->A09:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    add-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public final A06(LX/e6K;)V
    .locals 7

    iget-object v5, p0, LX/cYJ;->A0f:LX/e6K;

    iput-object p1, p0, LX/cYJ;->A0f:LX/e6K;

    iget-object v4, p0, LX/cYJ;->A0e:LX/ca6;

    const/4 v2, 0x0

    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/e6K;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_9

    iget-boolean v0, p1, LX/e6K;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    iget v0, v5, LX/e6K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_0

    iget v0, p1, LX/e6K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    if-eqz p1, :cond_8

    iget v1, v5, LX/e6K;->A06:I

    iget v0, p1, LX/e6K;->A06:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v2

    iget v1, v5, LX/e6K;->A05:I

    iget v0, p1, LX/e6K;->A05:I

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    if-nez v2, :cond_6

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/ca6;->A01:Ljava/util/Map;

    invoke-static {v0, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/ca6;->A00:LX/cYJ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v6, v6}, LX/Vm0;->invalidateVirtualView(II)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v4, v3, v0}, LX/Vm0;->invalidateVirtualView(II)V

    :cond_2
    :goto_3
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/e6K;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/e6K;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/cYJ;->A02()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {v4, v6, v0}, LX/Vm0;->invalidateVirtualView(II)V

    if-nez v1, :cond_1

    iget-object v0, v4, LX/ca6;->A01:Ljava/util/Map;

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/ca6;->A00:LX/cYJ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3, v6}, LX/Vm0;->invalidateVirtualView(II)V

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v4}, LX/Vm0;->invalidateRoot()V

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cYJ;->A0e:LX/ca6;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cYJ;->A0e:LX/ca6;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x2b2297d6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, LX/cYJ;->A02()V

    const v0, 0x7d831c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v18

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v19

    iget-object v0, v14, LX/cYJ;->A0N:Landroid/graphics/Paint;

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v4, v14, LX/cYJ;->A00:F

    iget v0, v14, LX/cYJ;->A0H:F

    add-float/2addr v4, v0

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    iget v0, v14, LX/cYJ;->A00:F

    sub-float/2addr v3, v0

    iget v0, v14, LX/cYJ;->A0H:F

    sub-float/2addr v3, v0

    iget-object v5, v14, LX/cYJ;->A0c:Landroid/graphics/RectF;

    iget v1, v14, LX/cYJ;->A0G:F

    iget v0, v14, LX/cYJ;->A0I:F

    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v14, LX/cYJ;->A0V:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v14, LX/cYJ;->A0F:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v14, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    array-length v10, v0

    if-nez v10, :cond_4

    iget-object v1, v14, LX/cYJ;->A0c:Landroid/graphics/RectF;

    iget-object v0, v14, LX/cYJ;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v5, v14, LX/cYJ;->A0f:LX/e6K;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/e6K;->A0A:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/e6K;->A00:I

    if-lez v0, :cond_3

    iget v0, v5, LX/e6K;->A06:I

    invoke-static {v14, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v18

    iget v0, v5, LX/e6K;->A05:I

    invoke-static {v14, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v9

    iget v2, v14, LX/cYJ;->A0G:F

    iget v1, v14, LX/cYJ;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v18, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v22

    iget v0, v14, LX/cYJ;->A0I:F

    add-float/2addr v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v25

    iget-object v1, v14, LX/cYJ;->A0Q:Landroid/graphics/Paint;

    move-object/from16 v19, v15

    move/from16 v20, v2

    move/from16 v21, v4

    move/from16 v23, v3

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v14, LX/cYJ;->A0I:F

    move-object/from16 v24, v15

    move/from16 v26, v4

    move/from16 v27, v0

    move/from16 v28, v3

    move-object/from16 v29, v1

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    if-eqz v5, :cond_1

    iget v1, v14, LX/cYJ;->A04:F

    add-float v10, v4, v1

    iget-object v0, v14, LX/cYJ;->A0P:Landroid/graphics/Paint;

    move-object v6, v15

    move/from16 v7, v18

    move v8, v4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v8, v3, v1

    move v10, v3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v14, LX/cYJ;->A0A:F

    sub-float v17, v18, v1

    iget-object v0, v14, LX/cYJ;->A0l:[F

    move/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/cYJ;->A03(Landroid/graphics/Canvas;[FFFFF)V

    add-float v10, v9, v1

    iget-object v0, v14, LX/cYJ;->A0k:[F

    move-object v6, v14

    move-object v7, v15

    move-object v8, v0

    move v11, v4

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/cYJ;->A03(Landroid/graphics/Canvas;[FFFFF)V

    iget v0, v5, LX/e6K;->A06:I

    invoke-static {v14, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v7

    iget v0, v5, LX/e6K;->A05:I

    invoke-static {v14, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v6

    iget v4, v14, LX/cYJ;->A0D:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float v2, v4, v7

    sub-float v1, v6, v4

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    iget v0, v5, LX/e6K;->A03:I

    invoke-static {v14, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v0

    invoke-static {v0, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v7

    :goto_1
    iget v2, v14, LX/cYJ;->A00:F

    iget-object v3, v14, LX/cYJ;->A0b:Landroid/graphics/RectF;

    sub-float v1, v7, v4

    add-float/2addr v7, v4

    iget v0, v14, LX/cYJ;->A0E:F

    add-float/2addr v0, v2

    invoke-virtual {v3, v1, v2, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v14, LX/cYJ;->A0B:F

    iget-object v0, v14, LX/cYJ;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v14, LX/cYJ;->A0a:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, v14, LX/cYJ;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v14, LX/cYJ;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    add-float/2addr v7, v6

    div-float/2addr v7, v3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_4
    iget v9, v14, LX/cYJ;->A0I:F

    iget v0, v14, LX/cYJ;->A0G:F

    sub-float/2addr v9, v0

    int-to-float v0, v10

    div-float/2addr v9, v0

    const/4 v8, 0x0

    :goto_2
    iget v5, v14, LX/cYJ;->A0G:F

    int-to-float v0, v8

    mul-float/2addr v0, v9

    add-float/2addr v5, v0

    iget-object v6, v14, LX/cYJ;->A0d:Landroid/graphics/RectF;

    iget-object v11, v14, LX/cYJ;->A0c:Landroid/graphics/RectF;

    iget v2, v11, Landroid/graphics/RectF;->top:F

    add-float v1, v5, v9

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v14, LX/cYJ;->A0m:[Landroid/graphics/Bitmap;

    aget-object v5, v0, v8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-float v13, v9, v0

    int-to-float v2, v12

    int-to-float v1, v11

    div-float v0, v2, v1

    cmpl-float v0, v0, v13

    if-lez v0, :cond_5

    invoke-static {v1, v13}, LX/Sfu;->A07(FF)I

    move-result v2

    sub-int/2addr v12, v2

    div-int/lit8 v1, v12, 0x2

    iget-object v0, v14, LX/cYJ;->A0X:Landroid/graphics/Rect;

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v7, v2, v11}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    iget-object v1, v14, LX/cYJ;->A0X:Landroid/graphics/Rect;

    iget-object v0, v14, LX/cYJ;->A0U:Landroid/graphics/Paint;

    invoke-virtual {v15, v5, v1, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_0

    goto :goto_2

    :cond_5
    div-float/2addr v2, v13

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    sub-int/2addr v11, v2

    div-int/lit8 v1, v11, 0x2

    iget-object v0, v14, LX/cYJ;->A0X:Landroid/graphics/Rect;

    add-int/2addr v2, v1

    invoke-virtual {v0, v7, v1, v12, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    iget-object v0, v14, LX/cYJ;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v15, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-static {p0}, LX/cYJ;->A04(LX/cYJ;)V

    invoke-direct {p0}, LX/cYJ;->A02()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, LX/cYJ;->A0L:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x1ff4b3f1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/cYJ;->A04(LX/cYJ;)V

    iget-object v0, p0, LX/cYJ;->A0e:LX/ca6;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    const v0, 0x3a858872

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0x4ff4c5dc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p0, LX/cYJ;->A0f:LX/e6K;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/e6K;->A0A:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/e6K;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v6}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v9}, LX/cYJ;->A05(Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v8

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/4 v10, 0x1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    const/4 v7, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    :goto_0
    if-eqz v7, :cond_7

    if-eqz v10, :cond_2

    iget-object v8, p0, LX/cYJ;->A0f:LX/e6K;

    if-nez v8, :cond_6

    iget v7, p0, LX/cYJ;->A0G:F

    :goto_1
    cmpg-float v0, v2, v7

    if-gez v0, :cond_8

    :cond_2
    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/cYJ;->A0J:I

    iput-object v6, p0, LX/cYJ;->A0g:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, LX/cYJ;->A05:F

    invoke-direct {p0, v2}, LX/cYJ;->A01(F)I

    move-result v1

    :goto_3
    invoke-static {p0, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v5, p0, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/eV9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/eV9;->A01:Ljava/lang/Integer;

    iput v1, v2, LX/eV9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x1e981e76

    :goto_4
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_4
    iget v1, v5, LX/e6K;->A05:I

    goto :goto_5

    :cond_5
    iget v1, v5, LX/e6K;->A06:I

    :goto_5
    invoke-static {p0, v1}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/cYJ;->A05:F

    goto :goto_3

    :cond_6
    iget v0, v8, LX/e6K;->A06:I

    invoke-static {p0, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v7

    iget v0, v8, LX/e6K;->A05:I

    invoke-static {p0, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v0

    add-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    goto :goto_1

    :cond_7
    if-nez v10, :cond_8

    iget v0, p0, LX/cYJ;->A0G:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_9

    iget v0, p0, LX/cYJ;->A0I:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_8
    :goto_6
    move-object v6, v9

    goto :goto_2

    :cond_9
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/cYJ;->A0g:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_c

    const v0, 0x44b641a9

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/cYJ;->A0J:I

    if-ne v1, v0, :cond_e

    :cond_d
    iget-object v0, p0, LX/cYJ;->A0g:Ljava/lang/Integer;

    if-eq v0, v2, :cond_e

    iput-object v2, p0, LX/cYJ;->A0g:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/cYJ;->A0J:I

    iget-object v2, p0, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/eVB;->A00:LX/eVB;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v0, -0x15149114

    goto :goto_4

    :cond_f
    iget v0, p0, LX/cYJ;->A0J:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget-object v1, p0, LX/cYJ;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    iget v0, p0, LX/cYJ;->A05:F

    sub-float/2addr v2, v0

    :cond_10
    invoke-direct {p0, v2}, LX/cYJ;->A01(F)I

    move-result v0

    iget-object v2, p0, LX/cYJ;->A0i:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/eV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/eV5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-direct {p0}, LX/cYJ;->A02()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    const v0, 0x62079f7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v1, p0, LX/cYJ;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x75b7fb69

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/cYJ;->A02()V

    return-void
.end method
