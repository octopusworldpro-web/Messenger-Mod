.class public final LX/fgp;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/hWM;

.field public A02:LX/hYY;

.field public A03:LX/hQ6;

.field public A04:LX/U4D;

.field public A05:Ljava/lang/Runnable;

.field public A06:[I

.field public A07:LX/hWk;

.field public A08:LX/fpS;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/fgp;->A03:LX/hQ6;

    invoke-virtual {v2}, LX/hQ6;->A02()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/hQ6;->A07:Ljava/util/List;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, LX/hQ6;->A08:[Ljava/lang/Object;

    iput v1, v2, LX/hQ6;->A02:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, LX/fgp;->A01(LX/hWM;LX/U4D;)V

    iget-object v0, p0, LX/fgp;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/fgp;->A02:LX/hYY;

    iget-object v0, v1, LX/hYY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v1, LX/hYY;->A00:LX/hMu;

    return-void
.end method

.method public final A01(LX/hWM;LX/U4D;)V
    .locals 7

    iput-object p1, p0, LX/fgp;->A01:LX/hWM;

    iput-object p2, p0, LX/fgp;->A04:LX/U4D;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/fgp;->A08:LX/fpS;

    if-nez v2, :cond_0

    new-instance v2, LX/fpS;

    invoke-direct {v2, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p0, v2, LX/fpS;->A02:LX/fgp;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/fpS;->A04:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/fpS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/fgp;->A08:LX/fpS;

    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_0
    iget v0, p0, LX/fgp;->A00:F

    iput-object p1, v2, LX/fpS;->A01:LX/hWM;

    iput-object p2, v2, LX/fpS;->A03:LX/U4D;

    iput v0, v2, LX/fpS;->A00:F

    iget-object v1, p1, LX/hWM;->A03:LX/hBq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/fpS;->A00(LX/hBq;LX/fpS;Ljava/util/ArrayList;)V

    iput-object v0, v2, LX/fpS;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/Vm0;->invalidateRoot()V

    iget-object v0, p1, LX/hWM;->A03:LX/hBq;

    iget-object v1, v0, LX/hBq;->A03:LX/hRl;

    const-string v0, "accessibility_label"

    invoke-virtual {v1, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/fgp;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/fgp;->A07:LX/hWk;

    if-nez v6, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/hWk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/hWk;->A02:Landroid/os/Handler;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/hWk;->A06:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/fgp;->A07:LX/hWk;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    iget v0, p0, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    iput-object p1, v6, LX/hWk;->A03:LX/hWM;

    iput-object p2, v6, LX/hWk;->A05:LX/U4D;

    iput-wide v4, v6, LX/hWk;->A01:D

    iput-wide v2, v6, LX/hWk;->A00:D

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/fgp;->A07:LX/hWk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/hWk;->A01()V

    :cond_4
    iput-object v1, p0, LX/fgp;->A07:LX/hWk;

    iget-object v0, p0, LX/fgp;->A08:LX/fpS;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/fgp;->A08:LX/fpS;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A02(Ljava/util/List;F)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/fgp;->A03:LX/hQ6;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LX/hQ6;->A01:I

    if-gt v0, v1, :cond_0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    invoke-static {p1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    :cond_1
    iget-object v10, v7, LX/hQ6;->A07:Ljava/util/List;

    iget-object v6, v7, LX/hQ6;->A08:[Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v2

    aput-object v0, v4, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    if-nez v11, :cond_4

    iget v0, p0, LX/fgp;->A00:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_8

    return-void

    :cond_4
    array-length v2, v6

    :goto_3
    if-ge v3, v2, :cond_7

    aget-object v1, v6, v3

    if-eqz v1, :cond_6

    if-ge v3, v5, :cond_5

    aget-object v0, v4, v3

    if-eq v0, v1, :cond_6

    :cond_5
    iget-object v0, v7, LX/hQ6;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iput-object v8, v7, LX/hQ6;->A07:Ljava/util/List;

    iput-object v4, v7, LX/hQ6;->A08:[Ljava/lang/Object;

    invoke-static {p1}, LX/gxX;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v7, LX/hQ6;->A02:I

    :cond_8
    iput p2, p0, LX/fgp;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fgp;->A08:LX/fpS;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, LX/fgp;->A08:LX/fpS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0TE;->getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VD;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5d0cdabf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/fgp;->A03:LX/hQ6;

    invoke-virtual {v0}, LX/hQ6;->A02()V

    const v0, -0x25aee5b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, p0, LX/fgp;->A00:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, LX/fgp;->A03:LX/hQ6;

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/fgp;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v2

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/fgp;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-virtual {v3, p1, v2, v0}, LX/hQ6;->A03(Landroid/graphics/Canvas;II)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/fgp;->A01:LX/hWM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hWM;->A03:LX/hBq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/hBq;->A03:LX/hRl;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "accessibility_label"

    invoke-virtual {v1, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const-string/jumbo v0, "test_id"

    invoke-virtual {v1, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fgp;->A01:LX/hWM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fgp;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0x63eca5fe

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v9, p0, LX/fgp;->A07:LX/hWk;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/fgp;->A01:LX/hWM;

    int-to-double v5, p1

    iget v0, p0, LX/fgp;->A00:F

    float-to-double v3, v0

    div-double/2addr v5, v3

    int-to-double v1, p2

    div-double/2addr v1, v3

    iget-object v0, p0, LX/fgp;->A04:LX/U4D;

    iput-object v7, v9, LX/hWk;->A03:LX/hWM;

    iput-object v0, v9, LX/hWk;->A05:LX/U4D;

    iput-wide v5, v9, LX/hWk;->A01:D

    iput-wide v1, v9, LX/hWk;->A00:D

    :cond_0
    const v0, -0x563e371d

    invoke-static {v0, v8}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 45

    const v0, 0x7888ef80

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v21

    const/4 v7, 0x0

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v4, v14, LX/fgp;->A07:LX/hWk;

    if-nez v4, :cond_0

    invoke-super {v14, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v20

    const v1, 0x5645903e

    :goto_0
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return v20

    :cond_0
    iget-object v10, v14, LX/fgp;->A06:[I

    invoke-virtual {v14, v10}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {v44 .. v44}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual/range {v44 .. v44}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v5, v0

    iget v0, v14, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v5, v0

    invoke-virtual/range {v44 .. v44}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v0, v0

    iget v2, v14, LX/fgp;->A00:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    const/16 v20, 0x0

    aget v2, v10, v7

    int-to-float v3, v2

    invoke-virtual/range {v44 .. v44}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    move-wide/from16 v18, v2

    iget v2, v14, LX/fgp;->A00:F

    float-to-double v2, v2

    div-double v18, v18, v2

    const/4 v8, 0x1

    aget v2, v10, v8

    int-to-float v3, v2

    invoke-virtual/range {v44 .. v44}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v3, v2

    float-to-double v15, v3

    iget v2, v14, LX/fgp;->A00:F

    float-to-double v2, v2

    div-double/2addr v15, v2

    invoke-virtual/range {v44 .. v44}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v33

    invoke-static/range {v44 .. v44}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v32

    iget-object v11, v4, LX/hWk;->A04:LX/haS;

    if-eqz v9, :cond_d

    if-eq v9, v8, :cond_7

    const/4 v2, 0x2

    if-eq v9, v2, :cond_4

    const/4 v0, 0x3

    if-eq v9, v0, :cond_b

    if-nez v11, :cond_c

    :cond_1
    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move-object/from16 v0, v44

    invoke-super {v14, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v20

    :cond_2
    :goto_3
    const v1, -0x567729a

    goto :goto_0

    :cond_3
    const/16 v20, 0x1

    goto :goto_3

    :cond_4
    if-eqz v11, :cond_1

    move-object/from16 v24, v11

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    move-wide/from16 v29, v18

    move-wide/from16 v31, v15

    invoke-static/range {v24 .. v34}, LX/hWk;->A00(LX/haS;DDDDJ)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v11, LX/haS;->A00:Ljava/util/Map;

    iget-boolean v2, v11, LX/haS;->A02:Z

    if-nez v2, :cond_5

    iget-wide v2, v11, LX/haS;->A05:D

    sub-double v12, v5, v2

    iget-wide v9, v11, LX/haS;->A06:D

    sub-double v2, v0, v9

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpl-double v2, v9, v3

    if-lez v2, :cond_5

    iget-object v2, v11, LX/haS;->A0H:LX/hWk;

    iget-object v3, v2, LX/hWk;->A02:Landroid/os/Handler;

    iget-object v2, v11, LX/haS;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v11, v5, v6, v0, v1}, LX/haS;->A04(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/haS;->A01:Z

    if-nez v0, :cond_c

    iput-boolean v8, v11, LX/haS;->A01:Z

    invoke-static {v11}, LX/haS;->A01(LX/haS;)V

    goto :goto_5

    :cond_6
    iget-boolean v0, v11, LX/haS;->A01:Z

    if-eqz v0, :cond_c

    iput-boolean v7, v11, LX/haS;->A01:Z

    iput-boolean v7, v11, LX/haS;->A03:Z

    iget-object v0, v11, LX/haS;->A0H:LX/hWk;

    iget-object v1, v0, LX/hWk;->A02:Landroid/os/Handler;

    iget-object v0, v11, LX/haS;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v11, v7}, LX/haS;->A03(LX/haS;Z)V

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_1

    move-object/from16 v24, v11

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    move-wide/from16 v29, v18

    move-wide/from16 v31, v15

    invoke-static/range {v24 .. v34}, LX/hWk;->A00(LX/haS;DDDDJ)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v11, LX/haS;->A00:Ljava/util/Map;

    invoke-virtual {v11, v5, v6, v0, v1}, LX/haS;->A04(DD)Z

    move-result v2

    iget-object v0, v11, LX/haS;->A0H:LX/hWk;

    iget-object v1, v0, LX/hWk;->A02:Landroid/os/Handler;

    iget-object v0, v11, LX/haS;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v11, LX/haS;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_8

    iget-boolean v0, v11, LX/haS;->A01:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v11, LX/haS;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/haS;->A01(LX/haS;)V

    :cond_8
    iput-boolean v7, v11, LX/haS;->A03:Z

    iget-boolean v1, v11, LX/haS;->A04:Z

    invoke-static {v11, v8}, LX/haS;->A03(LX/haS;Z)V

    if-eqz v2, :cond_9

    iget-boolean v0, v11, LX/haS;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v11, LX/haS;->A02:Z

    if-eqz v0, :cond_a

    const-string/jumbo v1, "on_long_press"

    iget-object v0, v11, LX/haS;->A0B:LX/hRl;

    invoke-static {v0, v1}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/hWk;->A04:LX/haS;

    goto :goto_5

    :cond_a
    const-string/jumbo v1, "on_press"

    invoke-static {v11, v8}, LX/haS;->A00(LX/haS;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/haS;->A02(LX/haS;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_1

    invoke-virtual {v4}, LX/hWk;->A01()V

    :cond_c
    :goto_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, LX/hWk;->A01()V

    :goto_6
    iget-object v3, v4, LX/hWk;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3, v7}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iget-object v2, v4, LX/hWk;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_e
    iget-object v2, v4, LX/hWk;->A03:LX/hWM;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/hWM;->A03:LX/hBq;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v5

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/hWM;->A00(LX/hBq;LX/hWM;DD)LX/hBq;

    move-result-object v10

    if-nez v10, :cond_f

    iget-object v3, v3, LX/hBq;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v8, :cond_1b

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1b

    const/4 v10, 0x0

    :cond_f
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v10

    if-nez v10, :cond_10

    iget-object v9, v2, LX/hWM;->A03:LX/hBq;

    :cond_10
    const/16 v3, 0x23

    new-instance v2, LX/bzh;

    invoke-direct {v2, v3}, LX/bzh;-><init>(I)V

    invoke-static {v9, v2}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v2

    invoke-interface {v2}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/hBq;

    iget-object v11, v2, LX/hBq;->A03:LX/hRl;

    const-string v2, "disabled"

    invoke-static {v11, v2}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v3, v12, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    move-object v2, v12

    :cond_12
    invoke-static {v2, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v13, LX/hWk;->A08:[Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v3, 0x0

    :goto_7
    aget-object v2, v13, v3

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v12, :cond_11

    goto :goto_7

    :cond_13
    move-object/from16 v9, v27

    :cond_14
    check-cast v9, LX/hBq;

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/hBq;->A02:LX/hBq;

    if-nez v2, :cond_1a

    iget-wide v2, v4, LX/hWk;->A01:D

    move-wide v12, v2

    iget-wide v2, v4, LX/hWk;->A00:D

    const-wide/16 v36, 0x0

    new-instance v11, LX/hMu;

    move-object/from16 v35, v11

    move-wide/from16 v38, v36

    move-wide/from16 v40, v12

    move-wide/from16 v42, v2

    invoke-direct/range {v35 .. v43}, LX/hMu;-><init>(DDDD)V

    :cond_15
    if-eqz v10, :cond_16

    iget-object v2, v10, LX/hBq;->A00:LX/hMu;

    if-nez v2, :cond_17

    :cond_16
    iget-wide v2, v4, LX/hWk;->A01:D

    move-wide/from16 v22, v2

    iget-wide v12, v4, LX/hWk;->A00:D

    const-wide/16 v36, 0x0

    new-instance v2, LX/hMu;

    move-object/from16 v35, v2

    move-wide/from16 v38, v36

    move-wide/from16 v40, v22

    move-wide/from16 v42, v12

    invoke-direct/range {v35 .. v43}, LX/hMu;-><init>(DDDD)V

    :cond_17
    iget-object v12, v9, LX/hBq;->A03:LX/hRl;

    if-eqz v10, :cond_18

    iget-object v9, v10, LX/hBq;->A03:LX/hRl;

    const-string/jumbo v3, "name"

    invoke-virtual {v9, v3}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_18
    new-instance v3, LX/haS;

    move-object/from16 v26, v4

    move-wide/from16 v28, v5

    move-wide/from16 v30, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v32}, LX/haS;-><init>(LX/hMu;LX/hMu;LX/hRl;LX/hWk;Ljava/lang/String;DDI)V

    move-object/from16 v24, v3

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    move-wide/from16 v29, v18

    move-wide/from16 v31, v15

    invoke-static/range {v24 .. v34}, LX/hWk;->A00(LX/haS;DDDDJ)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/haS;->A00:Ljava/util/Map;

    iput-object v3, v4, LX/hWk;->A04:LX/haS;

    iget-wide v0, v3, LX/haS;->A09:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_19

    iput-boolean v8, v3, LX/haS;->A03:Z

    iget-object v2, v3, LX/haS;->A0H:LX/hWk;

    iget-object v4, v2, LX/hWk;->A02:Landroid/os/Handler;

    iget-object v2, v3, LX/haS;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    iget-object v2, v3, LX/haS;->A0H:LX/hWk;

    iget-object v5, v2, LX/hWk;->A02:Landroid/os/Handler;

    iget-object v4, v3, LX/haS;->A0C:Ljava/lang/Runnable;

    iget-wide v2, v3, LX/haS;->A08:J

    add-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-static {v3}, LX/haS;->A01(LX/haS;)V

    goto :goto_8

    :cond_1a
    iget-object v11, v9, LX/hBq;->A00:LX/hMu;

    if-nez v11, :cond_15

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
