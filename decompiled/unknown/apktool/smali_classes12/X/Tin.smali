.class public final LX/Tin;
.super Lcom/facebook/widget/MaxWidthLinearLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public A07:Landroid/view/ViewTreeObserver;

.field public A08:LX/U7c;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Tin;->A0A:Z

    iget-boolean v0, p0, LX/Tin;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/Tin;->A0B:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/Tin;->A07:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Tin;->A07:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Tin;->A06:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/Tin;)V
    .locals 2

    iget-boolean v0, p0, LX/Tin;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Tin;->A07:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Tin;->A06:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v1, p0, LX/Tin;->A07:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/Tin;->A01()V

    return-void
.end method

.method public static final A03(LX/Tin;)V
    .locals 3

    iget-boolean v0, p0, LX/Tin;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, LX/Tin;->A04:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-direct {p0, p0, v0}, LX/Tin;->A04(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-boolean v0, p0, LX/Tin;->A0D:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/Tin;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A04(Landroid/view/ViewGroup;I)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, p2}, LX/Tin;->A04(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Tin;->A0D:Z

    if-nez v0, :cond_0

    invoke-super {v1, v13}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v6

    iget-object v2, v1, LX/Tin;->A08:LX/U7c;

    if-eqz v2, :cond_1

    iget v3, v1, LX/Tin;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v3, v0, :cond_1

    iget-boolean v0, v1, LX/Tin;->A0C:Z

    if-ne v0, v6, :cond_1

    :goto_0
    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v16

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v17

    const/16 v18, 0x0

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {v1, v13}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v5, v2, LX/U7c;->A01:F

    iget v2, v2, LX/U7c;->A02:F

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v8

    iget-object v0, v1, LX/Tin;->A05:Landroid/graphics/Paint;

    move-object v4, v13

    move v6, v14

    move v7, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, v1, LX/Tin;->A04:I

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    if-ge v2, v5, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_1
    int-to-float v4, v2

    int-to-float v3, v0

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/U7c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/U7c;->A01:F

    iput v4, v2, LX/U7c;->A02:F

    iput v4, v2, LX/U7c;->A03:F

    iput v0, v2, LX/U7c;->A00:F

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Tin;->A08:LX/U7c;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/Tin;->A03:I

    iput-boolean v6, v1, LX/Tin;->A0C:Z

    iget-object v3, v1, LX/Tin;->A05:Landroid/graphics/Paint;

    iget v6, v2, LX/U7c;->A03:F

    iget v8, v2, LX/U7c;->A00:F

    const/high16 v0, -0x1000000

    filled-new-array {v5, v0, v0}, [I

    move-result-object v10

    const/4 v0, 0x3

    new-array v11, v0, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_3
    sub-float v0, v3, v4

    new-instance v2, LX/U7c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/U7c;->A01:F

    iput v3, v2, LX/U7c;->A02:F

    iput v0, v2, LX/U7c;->A03:F

    iput v3, v2, LX/U7c;->A00:F

    goto :goto_2

    :cond_4
    if-le v2, v0, :cond_2

    move v2, v0

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f02d0e5    # 0.511f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Tin;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/Tin;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/Tin;->A00:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/Tin;->A01:F

    sub-float/2addr v6, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/Tin;->A02:I

    int-to-float v1, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, LX/Tin;->A0A:Z

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, p0, LX/Tin;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_3

    invoke-direct {p0, p0, v2}, LX/Tin;->A04(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iput-boolean v4, p0, LX/Tin;->A0B:Z

    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/Tin;->A00()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Tin;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Tin;->A01:F

    invoke-direct {p0, p0, v5}, LX/Tin;->A04(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p0, v2}, LX/Tin;->A04(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iput-boolean v5, p0, LX/Tin;->A0B:Z

    invoke-static {p0, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    invoke-direct {p0}, LX/Tin;->A00()V

    :cond_7
    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_8
    invoke-direct {p0}, LX/Tin;->A00()V

    :cond_9
    throw v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x786ecd10

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/Tin;->A02(LX/Tin;)V

    invoke-static {p0}, LX/Tin;->A03(LX/Tin;)V

    const v0, -0x432b3c43

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x7592b5f5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-direct {p0}, LX/Tin;->A01()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x4c9aabda

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-static {p0}, LX/Tin;->A03(LX/Tin;)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    invoke-static {p0}, LX/Tin;->A03(LX/Tin;)V

    return-void
.end method
