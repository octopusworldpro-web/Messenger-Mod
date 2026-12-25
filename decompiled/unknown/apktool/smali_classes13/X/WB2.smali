.class public final LX/WB2;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/text/StaticLayout;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:LX/Xar;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:F

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/WB2;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/WB2;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Xar;

    invoke-direct {v0, p0}, LX/Xar;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/WB2;->A03:LX/Xar;

    iget v0, v0, LX/Xar;->A0C:F

    iput v0, p0, LX/WB2;->A06:F

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v5}, Landroid/text/TextPaint;-><init>(I)V

    const v0, 0x106000b

    invoke-static {p1, v2, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, p0, LX/WB2;->A08:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/WB2;->A07:Landroid/graphics/RectF;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iput-object v1, p0, LX/WB2;->A02:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1, p0, v0}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v4}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method private final A00()V
    .locals 21

    move-object/from16 v5, p0

    iget v6, v5, LX/WB2;->A06:F

    const/high16 v15, 0x41400000    # 12.0f

    mul-float/2addr v15, v6

    const/high16 v10, 0x41600000    # 14.0f

    mul-float/2addr v10, v6

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v9, v6, v0

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v0, v15, v12

    sub-float/2addr v8, v0

    mul-float/2addr v10, v12

    sub-float/2addr v8, v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    iget-object v7, v5, LX/WB2;->A08:Landroid/text/TextPaint;

    iget-object v4, v5, LX/WB2;->A04:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    cmpl-float v0, v1, v8

    if-gtz v0, :cond_1

    move v8, v1

    :cond_1
    float-to-int v1, v8

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v7, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v5, LX/WB2;->A00:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v9, v12

    add-float/2addr v4, v9

    div-float v1, v4, v12

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget-object v13, v5, LX/WB2;->A03:LX/Xar;

    const/high16 v1, 0x41300000    # 11.0f

    iget v0, v13, LX/Xar;->A0C:F

    mul-float/2addr v0, v1

    add-float v11, v18, v0

    mul-float v1, v11, v12

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v6

    const v0, 0x41366666    # 11.4f

    mul-float/2addr v6, v0

    iget-object v1, v5, LX/WB2;->A07:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v10

    add-float/2addr v7, v6

    add-float/2addr v7, v4

    iget-boolean v0, v5, LX/WB2;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v15

    cmpg-float v0, v7, v0

    const/16 v20, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float v0, v0, v16

    sub-float/2addr v0, v15

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    if-nez v20, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v9

    div-float/2addr v9, v12

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    sub-float v0, v9, v8

    cmpg-float v0, v3, v0

    if-gez v0, :cond_8

    sub-float v0, v16, v11

    invoke-static {v3, v0, v15}, LX/Vlm;->A03(FFF)F

    move-result v0

    :goto_0
    invoke-static {v0, v15, v7}, LX/1IJ;->A03(FFF)F

    move-result v14

    if-eqz v20, :cond_6

    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v15, v10

    add-float/2addr v15, v6

    :goto_1
    move/from16 v19, v3

    move/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, LX/Xar;->A03(FFFFFFZ)V

    iget v3, v13, LX/Xar;->A01:F

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v8

    iget v1, v13, LX/Xar;->A06:F

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v7

    iget v0, v13, LX/Xar;->A07:F

    add-float/2addr v3, v0

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v6

    iget v0, v13, LX/Xar;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v4

    invoke-static {v6, v8, v2}, LX/Sfv;->A02(III)I

    move-result v0

    sub-int v3, v4, v7

    if-ge v3, v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-object v2, v5, LX/WB2;->A02:Landroid/view/View;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v2, v8, v7, v6, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v10

    add-float/2addr v15, v4

    add-float/2addr v15, v6

    cmpg-float v0, v1, v15

    if-ltz v0, :cond_7

    move v15, v1

    :cond_7
    sub-float/2addr v15, v4

    sub-float/2addr v15, v6

    goto :goto_1

    :cond_8
    add-float/2addr v9, v8

    cmpl-float v0, v3, v9

    if-lez v0, :cond_9

    sub-float v0, v3, v11

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_9
    div-float v0, v16, v12

    sub-float v0, v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;Z)V
    .locals 3

    iget-object v0, p0, LX/WB2;->A07:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean p2, p0, LX/WB2;->A01:Z

    iget-object v1, p0, LX/WB2;->A02:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/WB2;->A00()V

    :cond_0
    iget-object v2, p0, LX/WB2;->A03:LX/Xar;

    const/4 v1, 0x0

    sget-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v1}, LX/Xar;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v1, p0, LX/WB2;->A02:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, LX/WB2;->A03:LX/Xar;

    const/4 v1, 0x0

    sget-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, p1, v1}, LX/Xar;->A05(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/WB2;->A03:LX/Xar;

    invoke-static {p1, v0}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x75e70d3d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/WB2;->A03:LX/Xar;

    invoke-virtual {v0}, LX/Xar;->A02()V

    const v0, -0x3ad05d0b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/WB2;->A03:LX/Xar;

    invoke-virtual {v7, p1}, LX/Xar;->A01(Landroid/graphics/Canvas;)I

    move-result v6

    :try_start_0
    iget-object v5, p0, LX/WB2;->A00:Landroid/text/StaticLayout;

    if-eqz v5, :cond_0

    iget v4, v7, LX/Xar;->A01:F

    iget v1, v7, LX/Xar;->A07:F

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v4, v1

    iget v2, v7, LX/Xar;->A06:F

    iget v1, v7, LX/Xar;->A00:F

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-static {p1, v4, v2}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/WB2;->A00()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x1ed955bc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WB2;->A03:LX/Xar;

    invoke-static {p1, v0}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v1

    iget-boolean v0, v0, LX/Xar;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WB2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x7dadcaef

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    const v0, -0x3231c2d9

    goto :goto_0
.end method
