.class public final LX/WcB;
.super Lcom/facebook/resources/ui/FbFrameLayout;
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

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:F

.field public A0R:F

.field public A0S:F

.field public A0T:F

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public A0X:F

.field public A0Y:F

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:Landroid/animation/ValueAnimator;

.field public A0d:Landroid/animation/ValueAnimator;

.field public A0e:Landroid/animation/ValueAnimator;

.field public A0f:Landroid/graphics/Rect;

.field public A0g:Landroid/view/ScaleGestureDetector;

.field public A0h:Landroid/view/VelocityTracker;

.field public A0i:Landroid/view/View;

.field public A0j:Landroid/view/View;

.field public A0k:Landroid/view/View;

.field public A0l:Landroid/view/View;

.field public A0m:Landroid/view/View;

.field public A0n:Landroid/view/View;

.field public A0o:Landroid/view/View;

.field public A0p:Landroid/view/View;

.field public A0q:LX/0Bm;

.field public A0r:LX/8YE;

.field public A0s:LX/8YE;

.field public A0t:LX/8YE;

.field public A0u:LX/WyL;

.field public A0v:LX/XWJ;

.field public A0w:LX/XO9;

.field public A0x:LX/XGq;

.field public A0y:LX/Uaj;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/List;

.field public A11:LX/0T4;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:Lkotlin/jvm/functions/Function0;

.field public A14:Lkotlin/jvm/functions/Function0;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

.field public A17:Lkotlin/jvm/functions/Function0;

.field public A18:Lkotlin/jvm/functions/Function0;

.field public A19:Lkotlin/jvm/functions/Function0;

.field public A1A:Lkotlin/jvm/functions/Function0;

.field public A1B:Lkotlin/jvm/functions/Function0;

.field public A1C:Lkotlin/jvm/functions/Function0;

.field public A1D:Lkotlin/jvm/functions/Function0;

.field public A1E:Lkotlin/jvm/functions/Function1;

.field public A1F:LX/j4H;

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:F

.field public A1X:F

.field public A1Y:F

.field public A1Z:F

.field public A1a:F

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z


# direct methods
.method public static final A00(FFF)F
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-lez v0, :cond_0

    float-to-double v2, p0

    float-to-double v0, p1

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0, p2}, LX/Sfu;->A01(FF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static A01(LX/WcB;)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v0, p0}, LX/WcB;->A0B(Landroid/graphics/PointF;LX/WcB;)V

    return-object v0
.end method

.method public static final A02(LX/WcB;)Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, LX/WcB;->A0o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    return-object v1
.end method

.method private final A03()V
    .locals 1

    iget-object v0, p0, LX/WcB;->A0t:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WcB;->A0t:LX/8YE;

    return-void
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, LX/WcB;->A1h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WcB;->A1K:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget v1, p0, LX/WcB;->A0C:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WcB;->A1d:Z

    :cond_0
    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/8YH;

    invoke-direct {v1, v0}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/Vlp;->A15(LX/8YE;LX/8YH;F)V

    iput v0, v2, LX/VpJ;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/XnW;

    invoke-direct {v0, p0, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, p0, LX/WcB;->A0s:LX/8YE;

    return-void
.end method

.method private final A06(F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/XO9;->A00(F)V

    :cond_0
    const/high16 v1, 0x42480000    # 50.0f

    iget v0, p0, LX/WcB;->A04:F

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/WcB;->A1H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WcB;->A1H:Z

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WcB;->A1H:Z

    return-void
.end method

.method private final A07(F)V
    .locals 7

    iget-object v3, p0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/WcB;->A1O:Z

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v5}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v0, v5, v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, LX/WcB;->A02(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    iget v0, p0, LX/WcB;->A0Z:I

    if-lez v0, :cond_3

    if-eqz v6, :cond_3

    if-lez v1, :cond_3

    invoke-static {p0}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v4

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    int-to-float v3, v1

    iget v0, p0, LX/WcB;->A0Z:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    mul-float v2, p1, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float v1, p1, v0

    sub-float v0, v5, v3

    mul-float/2addr p1, v0

    sub-float/2addr v5, p1

    invoke-static {p0, v2, v1, v5}, LX/WcB;->A0N(LX/WcB;FFF)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {p0, v2, v2, v5}, LX/WcB;->A0N(LX/WcB;FFF)V

    return-void
.end method

.method private final A08(FF)V
    .locals 3

    iget-object v2, p0, LX/WcB;->A0i:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/WcB;->A13:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHasOverlappingRendering()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    const v1, 0x3f51eb85    # 0.82f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method private final A09(FF)V
    .locals 10

    iget-object v2, p0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v2, :cond_5

    iput p1, p0, LX/WcB;->A0I:F

    iput p2, p0, LX/WcB;->A0J:F

    iget v0, p0, LX/WcB;->A0E:F

    invoke-static {p1, p2, v0}, LX/WcB;->A00(FFF)F

    move-result v4

    iget v0, p0, LX/WcB;->A0F:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/WcB;->A0F:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/WcB;->A1V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WcB;->A1V:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget v0, p0, LX/WcB;->A0Z:I

    if-lez v0, :cond_a

    if-lez v1, :cond_a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    iget v0, p0, LX/WcB;->A0V:F

    div-float/2addr v1, v0

    sub-float v1, v3, v1

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float v9, v3, v1

    iget-object v7, p0, LX/WcB;->A0x:LX/XGq;

    if-nez v7, :cond_1

    sget-object v7, LX/XGq;->A04:LX/XGq;

    :cond_1
    iget v8, v7, LX/XGq;->A03:F

    iget v5, v7, LX/XGq;->A02:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_9

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_9

    div-float v1, v4, v5

    :goto_2
    mul-float/2addr v8, v1

    add-float/2addr v9, v8

    iput v9, p0, LX/WcB;->A0M:F

    invoke-static {p0}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget v5, p0, LX/WcB;->A0M:F

    sub-float v2, v3, v5

    iget v0, p0, LX/WcB;->A0G:F

    mul-float v1, v2, v0

    add-float/2addr v1, p1

    iput v1, p0, LX/WcB;->A0Q:F

    iget v0, p0, LX/WcB;->A0H:F

    mul-float/2addr v2, v0

    add-float/2addr v2, p2

    iget v0, p0, LX/WcB;->A0L:F

    add-float/2addr v2, v0

    iput v2, p0, LX/WcB;->A0R:F

    invoke-static {p0, v1, v2, v5}, LX/WcB;->A0N(LX/WcB;FFF)V

    iget v5, v7, LX/XGq;->A00:F

    iget v2, v7, LX/XGq;->A02:F

    cmpl-float v0, v2, v6

    if-lez v0, :cond_8

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_8

    div-float v1, v4, v2

    :goto_3
    mul-float/2addr v5, v1

    add-float v0, v4, v5

    iput v0, p0, LX/WcB;->A08:F

    invoke-direct {p0, v0, v0}, LX/WcB;->A08(FF)V

    iget-object v0, p0, LX/WcB;->A0l:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v1, p0, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    instance-of v0, v1, LX/WAu;

    if-eqz v0, :cond_3

    check-cast v1, LX/WAu;

    iget-boolean v0, v1, LX/WAu;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/WAu;->A03:Z

    if-ne v2, v0, :cond_7

    :cond_3
    :goto_4
    iget v0, p0, LX/WcB;->A00:F

    invoke-static {p1, p2, v0}, LX/WcB;->A00(FFF)F

    move-result v5

    iget v2, v7, LX/XGq;->A01:F

    iget v1, v7, LX/XGq;->A02:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_6

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_6

    div-float/2addr v4, v1

    :goto_5
    mul-float/2addr v2, v4

    add-float/2addr v5, v2

    cmpl-float v0, v5, v3

    if-lez v0, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_4
    iput v5, p0, LX/WcB;->A09:F

    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/XO9;->A01(F)V

    :cond_5
    return-void

    :cond_6
    sub-float v4, v3, v4

    sub-float v0, v3, v1

    div-float/2addr v4, v0

    goto :goto_5

    :cond_7
    iput-boolean v2, v1, LX/WAu;->A03:Z

    invoke-static {v1}, LX/WAu;->A00(LX/WAu;)V

    goto :goto_4

    :cond_8
    sub-float v1, v3, v4

    sub-float v0, v3, v2

    div-float/2addr v1, v0

    goto :goto_3

    :cond_9
    sub-float v1, v3, v4

    sub-float v0, v3, v5

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    const v1, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0A(FFFZ)V
    .locals 32

    move-object/from16 v8, p0

    iget-object v0, v8, LX/WcB;->A0w:LX/XO9;

    move/from16 v7, p4

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/XO9;->A00:LX/WJz;

    iput-boolean v7, v3, LX/WJz;->A0c:Z

    iget-object v0, v3, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wqz;

    if-eqz v1, :cond_0

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wqz;->A01:Z

    :cond_0
    iget-object v2, v3, LX/WJz;->A0H:LX/XI8;

    if-eqz v2, :cond_1

    if-eqz p4, :cond_13

    invoke-static {v2}, LX/XI8;->A00(LX/XI8;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/WJz;->A1q()LX/WJh;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/WJz;->A15:LX/XDr;

    iget-object v0, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/XuF;

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/WJz;->A0R:LX/XWJ;

    iget-wide v0, v0, LX/XWJ;->A04:J

    invoke-virtual {v5, v0, v1, v2, v7}, LX/WJh;->A1w(JZZ)V

    :cond_2
    if-nez p4, :cond_5

    invoke-static {v3}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/XVP;->A02(FZ)V

    :cond_3
    invoke-static {v3}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-boolean v4, v3, LX/WJz;->A0d:Z

    :cond_5
    iget-object v6, v8, LX/WcB;->A0m:Landroid/view/View;

    invoke-direct {v8}, LX/WcB;->A03()V

    invoke-static {v6, v8}, LX/WcB;->A0H(Landroid/view/View;LX/WcB;)V

    iget v0, v8, LX/WcB;->A0Q:F

    move/from16 v17, v0

    iget v0, v8, LX/WcB;->A0R:F

    move/from16 v26, v0

    iget v0, v8, LX/WcB;->A0M:F

    move/from16 v27, v0

    iget-object v0, v8, LX/WcB;->A0x:LX/XGq;

    const/4 v9, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/WcB;->A0x:LX/XGq;

    if-eqz v1, :cond_12

    iget v0, v8, LX/WcB;->A09:F

    move/from16 v16, v0

    iget v15, v8, LX/WcB;->A08:F

    :goto_1
    invoke-static {v8}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v8}, LX/WcB;->A02(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz p4, :cond_11

    if-eqz v1, :cond_11

    iget v0, v8, LX/WcB;->A0Z:I

    if-lez v0, :cond_11

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    iget-object v0, v8, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    iget v0, v8, LX/WcB;->A0Z:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v8, LX/WcB;->A0v:LX/XWJ;

    iget-object v0, v0, LX/XWJ;->A08:LX/XaB;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/WvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/WvC;->A02:F

    iput v2, v4, LX/WvC;->A03:F

    :goto_3
    iput v1, v4, LX/WvC;->A01:F

    iput v10, v4, LX/WvC;->A00:F

    iput-object v0, v4, LX/WvC;->A04:LX/XaB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    cmpg-float v0, v10, v3

    if-nez v0, :cond_6

    iget-object v11, v8, LX/WcB;->A0y:LX/Uaj;

    if-eqz v11, :cond_6

    iget-boolean v0, v11, LX/Uaj;->A0W:Z

    if-eqz v0, :cond_6

    iget v0, v11, LX/Uaj;->A05:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/Uaj;->A0W:Z

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v11, LX/Uaj;->A0C:LX/8YE;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v1, v11, LX/Uaj;->A05:F

    iget-object v0, v11, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v2, v1, v3, v3, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    :cond_6
    :goto_4
    cmpg-float v0, v10, v3

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    iput-boolean v9, v8, LX/WcB;->A1M:Z

    iget v1, v4, LX/WvC;->A01:F

    iget v9, v8, LX/WcB;->A0M:F

    sub-float/2addr v1, v9

    iget v0, v8, LX/WcB;->A0V:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v0, v2, v0

    sub-float/2addr v0, v2

    mul-float/2addr v9, v0

    add-float/2addr v1, v9

    iget-object v13, v4, LX/WvC;->A04:LX/XaB;

    iget v10, v4, LX/WvC;->A02:F

    iget v0, v8, LX/WcB;->A0Q:F

    sub-float/2addr v10, v0

    iget v0, v8, LX/WcB;->A0G:F

    mul-float/2addr v0, v1

    add-float/2addr v10, v0

    iget v9, v4, LX/WvC;->A03:F

    iget v0, v8, LX/WcB;->A0R:F

    sub-float/2addr v9, v0

    iget v0, v8, LX/WcB;->A0H:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    float-to-double v11, v10

    float-to-double v0, v9

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v11, v0

    cmpl-float v0, v11, v3

    move/from16 v22, p1

    move/from16 v23, p2

    if-lez v0, :cond_e

    mul-float v1, p1, v10

    mul-float v0, p2, v9

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    div-float/2addr v1, v11

    :goto_5
    invoke-virtual {v13, v1, v3, v2}, LX/XaB;->A01(FFF)F

    move-result v9

    iget v0, v4, LX/WvC;->A02:F

    sub-float v0, v0, v17

    float-to-double v0, v0

    iget v11, v4, LX/WvC;->A03:F

    move/from16 v10, v26

    invoke-static {v0, v1, v11, v10}, LX/Vln;->A00(DFF)F

    move-result v12

    iget v1, v4, LX/WvC;->A01:F

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v11

    iget v0, v8, LX/WcB;->A0Z:I

    int-to-float v0, v0

    mul-float/2addr v11, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    div-float/2addr v11, v10

    add-float/2addr v12, v11

    iget-object v13, v8, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v1, v13, LX/XWJ;->A0I:Z

    if-eqz v1, :cond_d

    cmpl-float v0, v12, v3

    if-lez v0, :cond_d

    div-float v12, v2, v12

    :cond_8
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v0, v12

    :goto_6
    add-float v11, v2, v0

    iget-object v10, v4, LX/WvC;->A04:LX/XaB;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/XWJ;->A0H:Z

    if-eqz v0, :cond_9

    iget v0, v10, LX/XaB;->A00:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-eqz v6, :cond_a

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_a
    iput v3, v8, LX/WcB;->A0N:F

    new-instance v14, LX/XnV;

    move/from16 v24, p3

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move/from16 v25, v17

    move/from16 v28, v15

    move/from16 v29, v16

    move/from16 v30, v1

    move/from16 v31, v7

    invoke-direct/range {v18 .. v31}, LX/XnV;-><init>(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFFFZZ)V

    invoke-static {v3}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v5

    new-instance v2, LX/8YH;

    invoke-direct {v2, v11}, LX/8YH;-><init>(F)V

    iget v0, v10, LX/XaB;->A00:F

    invoke-virtual {v2, v0}, LX/8YH;->A02(F)V

    iget v0, v10, LX/XaB;->A01:F

    invoke-virtual {v2, v0}, LX/8YH;->A03(F)V

    iput-object v2, v5, LX/8YE;->A01:LX/8YH;

    invoke-virtual {v5, v12}, LX/VpJ;->A03(F)V

    new-instance v0, LX/Xna;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v21, v12

    invoke-direct/range {v15 .. v31}, LX/Xna;-><init>(Landroid/view/View;LX/Ybl;LX/8YE;LX/WvC;LX/WcB;FFFFFFFFFZZ)V

    invoke-virtual {v5, v0}, LX/VpJ;->A05(LX/Ybm;)V

    invoke-virtual {v5, v14}, LX/VpJ;->A04(LX/Ybl;)V

    iget-boolean v0, v13, LX/XWJ;->A0K:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/WcB;->A0y:LX/Uaj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Uaj;->A0L:LX/VaP;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    :goto_7
    invoke-static {v5, v3, v9, v11, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    :goto_8
    invoke-virtual {v13, v5}, LX/XWJ;->A01(LX/8YE;)V

    iput-object v5, v8, LX/WcB;->A0t:LX/8YE;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iput v9, v5, LX/VpJ;->A04:F

    invoke-virtual {v5}, LX/8YE;->A07()V

    goto :goto_8

    :cond_d
    const v12, 0x3b03126f    # 0.002f

    if-nez v1, :cond_8

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    iget-object v0, v11, LX/Uaj;->A0F:LX/UWT;

    invoke-virtual {v0, v3}, LX/UWT;->A03(F)V

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v0, v8, LX/WcB;->A0v:LX/XWJ;

    iget-object v0, v0, LX/XWJ;->A09:LX/XaB;

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/WvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/WvC;->A02:F

    iput v10, v4, LX/WvC;->A03:F

    goto/16 :goto_3

    :cond_12
    iget v2, v8, LX/WcB;->A0I:F

    iget v1, v8, LX/WcB;->A0J:F

    iget v0, v8, LX/WcB;->A00:F

    invoke-static {v2, v1, v0}, LX/WcB;->A00(FFF)F

    move-result v16

    iget v2, v8, LX/WcB;->A0I:F

    iget v1, v8, LX/WcB;->A0J:F

    iget v0, v8, LX/WcB;->A0E:F

    invoke-static {v2, v1, v0}, LX/WcB;->A00(FFF)F

    move-result v15

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, v2, LX/XI8;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XI8;->A08:Z

    iget-boolean v0, v2, LX/XI8;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/XI8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public static final A0B(Landroid/graphics/PointF;LX/WcB;)V
    .locals 7

    iget-object v1, p1, LX/WcB;->A0m:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p1, LX/WcB;->A0q:LX/0Bm;

    iget v0, v0, LX/0Bm;->A03:I

    add-int/2addr v2, v0

    invoke-static {v6}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iget-object v0, p1, LX/WcB;->A0q:LX/0Bm;

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    :goto_1
    int-to-float v0, v2

    div-float/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method private final A0C(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/WcB;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WcB;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/WcB;->A1X:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/WcB;->A1Y:F

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/WcB;->A1K:Z

    iput-boolean v4, p0, LX/WcB;->A1g:Z

    iput-boolean v4, p0, LX/WcB;->A1b:Z

    iput-boolean v4, p0, LX/WcB;->A1d:Z

    iput-boolean v4, p0, LX/WcB;->A1h:Z

    iput-boolean v4, p0, LX/WcB;->A1J:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/WcB;->A1H:Z

    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v6, v2, LX/XWJ;->A0G:Z

    if-nez v6, :cond_0

    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    iget v1, p0, LX/WcB;->A0C:F

    iput v1, p0, LX/WcB;->A07:F

    const/4 v5, 0x0

    iput v5, p0, LX/WcB;->A0F:F

    iget-boolean v0, v2, LX/XWJ;->A0F:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v2, p0, LX/WcB;->A06:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/WcB;->A0b:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iput-boolean v3, p0, LX/WcB;->A1d:Z

    :cond_1
    if-nez v6, :cond_3

    invoke-direct {p0}, LX/WcB;->A03()V

    iput-boolean v4, p0, LX/WcB;->A1L:Z

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/WcB;->A1V:Z

    invoke-static {p0}, LX/WcB;->A0I(LX/WcB;)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-direct {p0, p1}, LX/WcB;->A0D(Landroid/view/MotionEvent;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/WcB;->A0t:LX/8YE;

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/WcB;->A1h:Z

    invoke-direct {p0}, LX/WcB;->A04()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget v1, p0, LX/WcB;->A0N:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/WcB;->A1M:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/WcB;->A09:F

    invoke-virtual {v2, v0, v5}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iput-boolean v3, p0, LX/WcB;->A1R:Z

    invoke-direct {p0}, LX/WcB;->A03()V

    iput-boolean v4, p0, LX/WcB;->A1R:Z

    goto :goto_0
.end method

.method private final A0D(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method

.method public static final A0E(Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v2}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public static final A0F(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFFFZZZ)V
    .locals 12

    move-object v4, p2

    move/from16 v11, p12

    if-eqz p11, :cond_0

    if-nez p13, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v2, p0

    move-object v3, p1

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v2 .. v11}, LX/WcB;->A0G(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFZ)V

    :cond_0
    float-to-double v2, p3

    move/from16 v0, p4

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v5, 0x0

    iput-object v5, p2, LX/WcB;->A0t:LX/8YE;

    const/4 v10, 0x0

    iput-boolean v10, p2, LX/WcB;->A1M:Z

    iget-boolean v0, p2, LX/WcB;->A1K:Z

    move/from16 v9, p5

    if-eqz v0, :cond_1

    iput v9, p2, LX/WcB;->A0F:F

    return-void

    :cond_1
    iput-boolean v10, p2, LX/WcB;->A1L:Z

    iget-object v1, p2, LX/WcB;->A0y:LX/Uaj;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/Uaj;->A0U:Z

    if-eqz v0, :cond_2

    iput-boolean v10, v1, LX/Uaj;->A0U:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Uaj;->A0A(Z)V

    :cond_2
    invoke-static {p2}, LX/WcB;->A0K(LX/WcB;)V

    if-eqz p13, :cond_3

    iget-boolean v0, p2, LX/WcB;->A1R:Z

    if-nez v0, :cond_3

    iget v0, p2, LX/WcB;->A0C:F

    invoke-virtual {p2, v0}, LX/WcB;->setProgress(F)V

    return-void

    :cond_3
    iget-object v0, p2, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/XO9;->A00:LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v1, v6, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v1, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_4
    iput-object v5, v1, LX/XVL;->A01:LX/8YE;

    iget-object v0, v6, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqz;

    if-eqz v0, :cond_5

    iput-boolean v10, v0, LX/Wqz;->A01:Z

    :cond_5
    if-eqz p12, :cond_7

    iget-boolean v0, v6, LX/WJz;->A0n:Z

    if-nez v0, :cond_7

    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v8, 0x0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v10}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    :cond_6
    :goto_0
    iget v0, p2, LX/WcB;->A0C:F

    iput v0, p2, LX/WcB;->A07:F

    return-void

    :cond_7
    invoke-static {v6}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v1, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/XaB;->A0H:LX/XaB;

    iget v0, v3, LX/XVP;->A02:F

    invoke-static {v3, v1, v0, v11}, LX/XVP;->A01(LX/XVP;LX/XaB;FZ)V

    :cond_8
    :goto_1
    iget-object v0, v6, LX/WJz;->A15:LX/XDr;

    iget-object v1, v0, LX/XDr;->A00:LX/BqS;

    if-eqz p12, :cond_b

    sget-object v0, LX/XuF;->A00:LX/XuF;

    :goto_2
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3S:LX/Xcq;

    iget-boolean v0, v1, LX/Xcq;->A08:Z

    if-eq v0, v11, :cond_a

    iput-boolean v11, v1, LX/Xcq;->A08:Z

    if-eqz p12, :cond_a

    iput-boolean v10, v1, LX/Xcq;->A07:Z

    :cond_a
    invoke-static {v6}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v9, v11}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2P(FFZ)V

    goto :goto_0

    :cond_b
    sget-object v0, LX/XuE;->A00:LX/XuE;

    goto :goto_2

    :cond_c
    iput-boolean v10, v3, LX/XVP;->A08:Z

    invoke-virtual {v1}, LX/8YE;->A06()V

    goto :goto_1
.end method

.method public static final A0G(Landroid/view/View;LX/WvC;LX/WcB;FFFFFFZ)V
    .locals 7

    iput p8, p2, LX/WcB;->A0N:F

    iget v0, p1, LX/WvC;->A02:F

    invoke-static {v0, p3, p8}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v0, p1, LX/WvC;->A03:F

    invoke-static {v0, p4, p8}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget v0, p1, LX/WvC;->A01:F

    invoke-static {v0, p5, p8}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {p2, v2, v1, v0}, LX/WcB;->A0N(LX/WcB;FFF)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move v0, p8

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v4}, LX/1IJ;->A03(FFF)F

    move-result v6

    iget-object v1, p2, LX/WcB;->A0l:Landroid/view/View;

    if-eqz v1, :cond_1

    sub-float v0, v4, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean v0, p2, LX/WcB;->A1O:Z

    if-eqz v0, :cond_8

    if-eqz p0, :cond_2

    sub-float v0, v4, v6

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p2, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v1, :cond_3

    sub-float v0, v4, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v3, p2, LX/WcB;->A0p:Landroid/view/View;

    if-eqz v3, :cond_5

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    cmpl-float v0, v6, v2

    if-gtz v0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    sub-float/2addr v6, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-static {v6, v5, v4}, LX/1IJ;->A03(FFF)F

    move-result v6

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget v1, p1, LX/WvC;->A00:F

    invoke-static {v1, p6, p8}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, p2, LX/WcB;->A08:F

    invoke-direct {p2, v0, v0}, LX/WcB;->A08(FF)V

    invoke-static {v1, p7, p8}, LX/8Oq;->A01(FFF)F

    move-result v1

    iput v1, p2, LX/WcB;->A09:F

    iget-object v0, p2, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/XO9;->A01(F)V

    :cond_6
    iget-object v3, p2, LX/WcB;->A0y:LX/Uaj;

    if-eqz v3, :cond_7

    invoke-static {p8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v3, LX/Uaj;->A05:F

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_7

    sub-float/2addr v4, v2

    mul-float/2addr v1, v4

    invoke-static {v3, v1}, LX/Uaj;->A02(LX/Uaj;F)V

    :cond_7
    return-void

    :cond_8
    iget-object v3, p2, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v3, :cond_5

    goto :goto_0
.end method

.method public static final A0H(Landroid/view/View;LX/WcB;)V
    .locals 4

    invoke-static {p1}, LX/WcB;->A0K(LX/WcB;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/WcB;->A10:Ljava/util/List;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    new-instance v1, LX/Wsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wsq;->A00:Landroid/view/ViewGroup;

    iput-boolean v2, v1, LX/Wsq;->A01:Z

    iput-boolean v0, v1, LX/Wsq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A0I(LX/WcB;)V
    .locals 0

    iget-object p0, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/WcB;)V
    .locals 9

    move-object v6, p0

    iget-object v5, p0, LX/WcB;->A0n:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/WcB;->A0d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v0

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/WcB;->A0Z:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    add-float/2addr v8, v0

    sub-float v2, v8, v1

    iget v0, p0, LX/WcB;->A0A:F

    add-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/WcB;->A0a:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-boolean v0, p0, LX/WcB;->A1U:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, v4, v8

    if-gez v0, :cond_0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    cmpl-float v0, v4, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/WcB;->A1e:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    iput-boolean v3, p0, LX/WcB;->A1e:Z

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/Xft;

    invoke-direct/range {v4 .. v9}, LX/Xft;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v6, v5, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/WcB;->A0d:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_5

    :cond_4
    move v8, v4

    :cond_5
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/WcB;->A1e:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/WcB;->A1e:Z

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/WcB;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0K(LX/WcB;)V
    .locals 4

    iget-object p0, p0, LX/WcB;->A10:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wsq;

    iget-object v2, v1, LX/Wsq;->A00:Landroid/view/ViewGroup;

    iget-boolean v0, v1, LX/Wsq;->A01:Z

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v1, v1, LX/Wsq;->A02:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A0L(LX/WcB;F)V
    .locals 8

    iget-boolean v4, p0, LX/WcB;->A1O:Z

    iget-object v6, p0, LX/WcB;->A0o:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/WcB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v0, p1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v2, :cond_2

    cmpl-float v1, p1, v7

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    instance-of v0, v6, LX/WAu;

    if-eqz v0, :cond_6

    check-cast v6, LX/WAu;

    if-eqz v2, :cond_4

    cmpl-float v0, p1, v5

    const/4 v1, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v6, LX/WAu;->A04:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/WAu;->A03:Z

    if-ne v1, v0, :cond_e

    :cond_6
    :goto_0
    iget-object v1, p0, LX/WcB;->A0l:Landroid/view/View;

    if-eqz v1, :cond_7

    sub-float v0, v5, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    cmpg-float v0, p1, v7

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    if-nez v4, :cond_8

    iget-boolean v0, p0, LX/WcB;->A1P:Z

    if-eqz v0, :cond_b

    :cond_8
    iget-object v2, p0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v2, :cond_b

    sub-float/2addr v5, p1

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    cmpg-float v0, p1, v7

    if-gez v0, :cond_9

    iget-boolean v1, p0, LX/WcB;->A1P:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    iget-object v1, p0, LX/WcB;->A0p:Landroid/view/View;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_d

    cmpl-float v0, p1, v7

    if-lez v0, :cond_d

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sub-float/2addr p1, v7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void

    :cond_d
    const/16 v3, 0x8

    goto :goto_1

    :cond_e
    iput-boolean v1, v6, LX/WAu;->A03:Z

    invoke-static {v6}, LX/WAu;->A00(LX/WAu;)V

    goto :goto_0
.end method

.method public static final A0M(LX/WcB;F)V
    .locals 4

    iget-object v3, p0, LX/WcB;->A0z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/WcB;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0N(LX/WcB;FFF)V
    .locals 1

    iget-object v0, p0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/WcB;->A0y:LX/Uaj;

    if-eqz v0, :cond_0

    iput p1, v0, LX/Uaj;->A02:F

    iput p2, v0, LX/Uaj;->A03:F

    iput p3, v0, LX/Uaj;->A01:F

    iget-object p3, v0, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UUc;

    iget-object v0, p0, LX/UUc;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0O(LX/WcB;Z)V
    .locals 1

    iget-boolean v0, p0, LX/WcB;->A1N:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/WcB;->A1N:Z

    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/XO9;->A00:LX/WJz;

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1D:Z

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0T()V

    :cond_0
    iput-boolean p1, p0, LX/WJz;->A0l:Z

    invoke-static {p0}, LX/WJz;->A0Y(LX/WJz;)V

    :cond_1
    return-void
.end method

.method private final A0P(FF)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LX/WcB;->A0Y:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0Q(FF)Z
    .locals 4

    iget-boolean v0, p0, LX/WcB;->A1b:Z

    if-nez v0, :cond_2

    iget v3, p0, LX/WcB;->A0Y:F

    iget-object v0, p0, LX/WcB;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WcB;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget v1, p0, LX/WcB;->A05:F

    iget v0, p0, LX/WcB;->A06:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v2, v3

    if-gez v0, :cond_3

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/WcB;->A1b:Z

    :cond_2
    return v0

    :cond_3
    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0R(FF)Z
    .locals 8

    iget-boolean v0, p0, LX/WcB;->A1K:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/WcB;->A0P(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/WcB;->A07:F

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/WcB;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_1

    iget v1, p0, LX/WcB;->A05:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v3, p0, LX/WcB;->A06:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    :goto_0
    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget v0, p0, LX/WcB;->A07:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    iget-object v3, p0, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    iget v1, p0, LX/WcB;->A05:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v1, p0, LX/WcB;->A05:F

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget v1, p0, LX/WcB;->A06:F

    invoke-static {v3}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v1, p0, LX/WcB;->A06:F

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :cond_1
    return v7

    :cond_2
    iget v0, p0, LX/WcB;->A0Z:I

    if-lez v0, :cond_1

    invoke-static {p0}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v5

    iget v0, p0, LX/WcB;->A0Z:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v4

    iget v3, p0, LX/WcB;->A05:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    sub-float v0, v1, v4

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    add-float/2addr v1, v4

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    iget v3, p0, LX/WcB;->A06:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v4

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    add-float/2addr v1, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/WcB;->A1K:Z

    iput-boolean v1, p0, LX/WcB;->A1J:Z

    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v2, p2

    :cond_4
    iput v2, p0, LX/WcB;->A1W:F

    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_5
    return v1
.end method

.method private final A0S(FF)Z
    .locals 8

    iget-boolean v0, p0, LX/WcB;->A1L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v1, p0, LX/WcB;->A07:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-direct {p0, p1, p2}, LX/WcB;->A0P(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/WcB;->A1K:Z

    iput-boolean v4, p0, LX/WcB;->A1L:Z

    iget-object v0, p0, LX/WcB;->A0y:LX/Uaj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Uaj;->A07()F

    move-result v0

    :goto_0
    iput v0, p0, LX/WcB;->A0V:F

    const/4 v6, 0x0

    iput v6, p0, LX/WcB;->A0L:F

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0J:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/WcB;->A05:F

    iput v0, p0, LX/WcB;->A0O:F

    iget v0, p0, LX/WcB;->A06:F

    iput v0, p0, LX/WcB;->A0P:F

    iput v6, p0, LX/WcB;->A0G:F

    iput v6, p0, LX/WcB;->A0H:F

    :goto_1
    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/XO9;->A02(Z)V

    :cond_0
    iget-object v0, p0, LX/WcB;->A0m:Landroid/view/View;

    invoke-static {v0, p0}, LX/WcB;->A0H(Landroid/view/View;LX/WcB;)V

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0J:Z

    if-eqz v0, :cond_1

    float-to-double v2, p1

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/WcB;->A0D:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v2, p0, LX/WcB;->A05:F

    add-float/2addr v2, p1

    iget v0, p0, LX/WcB;->A0O:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/WcB;->A06:F

    add-float/2addr v1, p2

    iget v0, p0, LX/WcB;->A0P:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/WcB;->A09(FF)V

    :cond_1
    return v4

    :cond_2
    iget v7, p0, LX/WcB;->A0D:F

    float-to-double v2, p1

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    iget v1, p0, LX/WcB;->A05:F

    mul-float v0, p1, v7

    add-float/2addr v1, v0

    iput v1, p0, LX/WcB;->A0O:F

    iget v1, p0, LX/WcB;->A06:F

    mul-float v0, p2, v7

    add-float/2addr v1, v0

    iput v1, p0, LX/WcB;->A0P:F

    invoke-static {p0}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, p0, LX/WcB;->A0O:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/WcB;->A0G:F

    iget v1, p0, LX/WcB;->A0P:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/WcB;->A0H:F

    iput v6, p0, LX/WcB;->A0I:F

    iput v6, p0, LX/WcB;->A0J:F

    iput v6, p0, LX/WcB;->A0Q:F

    iput v6, p0, LX/WcB;->A0R:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/WcB;->A0M:F

    goto :goto_1

    :cond_3
    div-float/2addr v7, v2

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_5
    return v5
.end method

.method public static A0T(Landroid/view/MotionEvent;LX/WcB;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p1, LX/WcB;->A05:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p1, LX/WcB;->A06:F

    sub-float/2addr v1, v0

    invoke-direct {p1, v2, v1}, LX/WcB;->A0P(FF)Z

    move-result v0

    return v0
.end method

.method private final A0U(Landroid/view/View;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WcB;->A0f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, p0, LX/WcB;->A05:F

    float-to-int v1, v0

    iget v0, p0, LX/WcB;->A06:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0V()V
    .locals 1

    iget-object v0, p0, LX/WcB;->A0r:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WcB;->A0r:LX/8YE;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/WcB;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WcB;->A1I:Z

    return-void
.end method

.method public final A0W(Z)V
    .locals 2

    iget-boolean v0, p0, LX/WcB;->A1O:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/WcB;->A1O:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-boolean v0, p0, LX/WcB;->A1L:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/WcB;->A0C:F

    invoke-direct {p0, v0}, LX/WcB;->A07(F)V

    iget v0, p0, LX/WcB;->A0C:F

    invoke-static {p0, v0}, LX/WcB;->A0L(LX/WcB;F)V

    if-nez p1, :cond_1

    iget v1, p0, LX/WcB;->A0C:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/WcB;->A0m:Landroid/view/View;

    invoke-static {v0}, LX/WcB;->A0E(Landroid/view/View;)V

    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    invoke-static {v0}, LX/WcB;->A0E(Landroid/view/View;)V

    iget-object v0, p0, LX/WcB;->A0k:Landroid/view/View;

    invoke-static {v0}, LX/WcB;->A0E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WcB;->A1B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/WcB;->A0u:LX/WyL;

    iput-boolean v4, v0, LX/WyL;->A06:Z

    iput-boolean v4, v0, LX/WyL;->A04:Z

    iput-boolean v4, v0, LX/WyL;->A05:Z

    iget-object v5, p0, LX/WcB;->A1E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v3, p0, LX/WcB;->A0k:Landroid/view/View;

    iget-object v2, p0, LX/WcB;->A0o:Landroid/view/View;

    iget-object v1, p0, LX/WcB;->A0l:Landroid/view/View;

    iget-object v0, p0, LX/WcB;->A0p:Landroid/view/View;

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, p0, LX/WcB;->A1c:Z

    :cond_1
    iget-boolean v0, p0, LX/WcB;->A1c:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_4
    iput-boolean v4, p0, LX/WcB;->A1c:Z

    return v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/WcB;->A0f:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, v7

    float-to-int v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 7

    const v0, 0x6db30bc2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/WcB;->A0I(LX/WcB;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    iget-object v0, p0, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v5, p0, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/WcB;->A0O(LX/WcB;Z)V

    iget-object v0, p0, LX/WcB;->A0c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    invoke-virtual {p0}, LX/WcB;->A0V()V

    iget-object v0, p0, LX/WcB;->A0d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_2
    invoke-direct {p0}, LX/WcB;->A03()V

    iput-boolean v6, p0, LX/WcB;->A1L:Z

    iput-object v5, p0, LX/WcB;->A0x:LX/XGq;

    iget-object v3, p0, LX/WcB;->A0y:LX/Uaj;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/Uaj;->A0N:LX/dsc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_3
    invoke-static {v3}, LX/Uaj;->A01(LX/Uaj;)V

    iget-object v1, v3, LX/Uaj;->A0C:LX/8YE;

    iget-boolean v0, v1, LX/VpJ;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/8YE;->A06()V

    iget-object v0, v3, LX/Uaj;->A0F:LX/UWT;

    invoke-virtual {v0, v2}, LX/UWT;->A03(F)V

    :cond_4
    iget-object v1, v3, LX/Uaj;->A0H:LX/VAZ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/VAZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, LX/VAZ;->A01:LX/Uaj;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/Uaj;->A00:F

    :cond_5
    iput-boolean v6, v3, LX/Uaj;->A0U:Z

    invoke-static {v3, v2}, LX/Uaj;->A02(LX/Uaj;F)V

    :cond_6
    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_7
    iput-object v5, p0, LX/WcB;->A0s:LX/8YE;

    invoke-static {p0}, LX/WcB;->A0K(LX/WcB;)V

    const v0, -0x4dca648b

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/WcB;->A1Q:Z

    :cond_0
    iget-object v0, p0, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/WcB;->A1S:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/WcB;->A1Q:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/WcB;->A0u:LX/WyL;

    iput-boolean v4, v0, LX/WyL;->A05:Z

    iput-boolean v3, v0, LX/WyL;->A04:Z

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/WcB;->A1F:LX/j4H;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/WcB;->A1f:Z

    :cond_6
    iget-boolean v0, p0, LX/WcB;->A1f:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_1e

    if-eq v0, v5, :cond_1e

    return v3

    :cond_7
    iget-object v0, p0, LX/WcB;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/WcB;->A0W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WcB;->A0X:F

    iget-object v2, p0, LX/WcB;->A1F:LX/j4H;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/WcB;->A1T:Z

    :cond_8
    iget-boolean v4, p0, LX/WcB;->A1T:Z

    return v4

    :cond_9
    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget v1, p0, LX/WcB;->A0C:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v7}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, LX/WcB;->A0C(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/WcB;->A1L:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    iget v2, p0, LX/WcB;->A0C:F

    iget v1, v0, LX/XWJ;->A03:F

    cmpg-float v0, v2, v1

    if-lez v0, :cond_a

    sub-float/2addr v7, v1

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_d

    :cond_a
    iget-object v0, p0, LX/WcB;->A0l:Landroid/view/View;

    invoke-direct {p0, v0}, LX/WcB;->A0U(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    invoke-direct {p0, v0}, LX/WcB;->A0U(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/WcB;->A1g:Z

    :cond_c
    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/WcB;->A1g:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v4, :cond_1a

    invoke-static {p1, p0}, LX/WcB;->A0T(Landroid/view/MotionEvent;LX/WcB;)Z

    move-result v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LX/WcB;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    invoke-direct {p0, v0}, LX/WcB;->A0U(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v4, :cond_10

    iget-boolean v0, p0, LX/WcB;->A1N:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget v1, p0, LX/WcB;->A0C:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {p0, p1}, LX/WcB;->A0C(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_12

    iget-object v2, p0, LX/WcB;->A0v:LX/XWJ;

    iget v1, p0, LX/WcB;->A0C:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    return v3

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eq v1, v5, :cond_13

    return v3

    :cond_13
    invoke-static {p0}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v6, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_14
    invoke-direct {p0, p1}, LX/WcB;->A0C(Landroid/view/MotionEvent;)V

    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/WcB;->A1L:Z

    goto :goto_2

    :cond_15
    invoke-direct {p0, p1}, LX/WcB;->A0D(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, LX/WcB;->A04()V

    iget-boolean v2, p0, LX/WcB;->A1d:Z

    iget v1, p0, LX/WcB;->A07:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v5, v1, v0

    if-eqz v2, :cond_16

    if-gez v5, :cond_2

    invoke-static {p1, p0}, LX/WcB;->A0T(Landroid/view/MotionEvent;LX/WcB;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    return v4

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/WcB;->A05:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/WcB;->A06:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/WcB;->A0R(FF)Z

    move-result v0

    if-gez v5, :cond_17

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/WcB;->A05:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/WcB;->A06:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/WcB;->A0S(FF)Z

    move-result v3

    return v3

    :cond_17
    if-nez v0, :cond_1a

    invoke-static {p1, p0}, LX/WcB;->A0T(Landroid/view/MotionEvent;LX/WcB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WcB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/WcB;->A05:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/WcB;->A06:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/WcB;->A0Q(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/WcB;->A1K:Z

    iget-object v0, p0, LX/WcB;->A0w:LX/XO9;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, LX/XO9;->A02(Z)V

    return v4

    :cond_18
    iget-object v2, p0, LX/WcB;->A0u:LX/WyL;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/WyL;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_19
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1a
    return v4

    :cond_1b
    iget-object v0, p0, LX/WcB;->A1D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, p0, LX/WcB;->A0u:LX/WyL;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v1, v2, LX/WyL;->A01:F

    iput v0, v2, LX/WyL;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WyL;->A06:Z

    :goto_4
    iput-boolean v3, v2, LX/WyL;->A04:Z

    iput-boolean v3, v2, LX/WyL;->A05:Z

    return v3

    :cond_1c
    iget-object v2, p0, LX/WcB;->A0u:LX/WyL;

    :cond_1d
    iput-boolean v3, v2, LX/WyL;->A06:Z

    goto :goto_4

    :cond_1e
    invoke-static {p0}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v6, p0, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    return v3

    :cond_1f
    invoke-direct {p0, p1}, LX/WcB;->A0C(Landroid/view/MotionEvent;)V

    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v1, p0, LX/WcB;->A0B:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/WcB;->setProgress(F)V

    :cond_0
    invoke-static {p0}, LX/WcB;->A0J(LX/WcB;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    const v0, -0x1e7757ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v11

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/WcB;->A0u:LX/WyL;

    iget-boolean v3, v0, LX/WyL;->A06:Z

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v0, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x5

    if-ne v4, v3, :cond_0

    iget-object v2, v2, LX/WcB;->A0u:LX/WyL;

    iput-boolean v0, v2, LX/WyL;->A05:Z

    iput-boolean v1, v2, LX/WyL;->A04:Z

    :cond_0
    :goto_0
    const v1, 0x10fc3b49

    :goto_1
    invoke-static {v1, v11}, LX/07F;->A0B(II)V

    return v0

    :cond_1
    iget-object v3, v2, LX/WcB;->A0u:LX/WyL;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/WyL;->A00(FF)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v6, v2, LX/WcB;->A0u:LX/WyL;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v6, LX/WyL;->A01:F

    sub-float/2addr v5, v3

    iget v3, v6, LX/WyL;->A02:F

    sub-float/2addr v4, v3

    iget-boolean v3, v6, LX/WyL;->A04:Z

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    iget v3, v6, LX/WyL;->A00:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v4

    const/4 v3, 0x1

    if-ltz v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iput-boolean v1, v6, LX/WyL;->A06:Z

    iput-boolean v1, v6, LX/WyL;->A04:Z

    iput-boolean v1, v6, LX/WyL;->A05:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/WcB;->A0w:LX/XO9;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/XO9;->A00:LX/WJz;

    invoke-static {v1}, LX/WJz;->A0r(LX/WJz;)Z

    goto :goto_0

    :cond_6
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    const/4 v6, 0x3

    if-nez v3, :cond_7

    iget-boolean v3, v2, LX/WcB;->A1L:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, LX/WcB;->A1J:Z

    if-eqz v3, :cond_d

    :cond_7
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_8

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v6, :cond_d

    :cond_8
    iget-object v3, v2, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, LX/WcB;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_9
    iget-boolean v3, v2, LX/WcB;->A1J:Z

    if-eqz v3, :cond_b

    iput-boolean v1, v2, LX/WcB;->A1J:Z

    invoke-direct {v2}, LX/WcB;->A05()V

    :cond_a
    :goto_2
    iput-boolean v1, v2, LX/WcB;->A1K:Z

    invoke-static {v2}, LX/WcB;->A0I(LX/WcB;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    const v1, 0x2333f514

    goto/16 :goto_1

    :cond_b
    iget-boolean v3, v2, LX/WcB;->A1L:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-eqz v3, :cond_c

    iget v3, v2, LX/WcB;->A0F:F

    invoke-direct {v2, v6, v6, v3, v1}, LX/WcB;->A0A(FFFZ)V

    goto :goto_2

    :cond_c
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-eqz v3, :cond_a

    iget-object v5, v2, LX/WcB;->A0w:LX/XO9;

    if-eqz v5, :cond_a

    iget v4, v2, LX/WcB;->A07:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v4, v3

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v8

    iget v7, v2, LX/WcB;->A0F:F

    iget-object v4, v5, LX/XO9;->A00:LX/WJz;

    sget-object v3, LX/WlN;->A06:LX/WlN;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    goto :goto_2

    :cond_d
    iget-object v3, v2, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v0, 0x3de2918c

    :goto_3
    invoke-static {v0, v11}, LX/07F;->A0B(II)V

    return v1

    :cond_e
    iget-boolean v3, v2, LX/WcB;->A1f:Z

    if-eqz v3, :cond_11

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_f

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v6, :cond_10

    :cond_f
    iput-boolean v1, v2, LX/WcB;->A1f:Z

    :cond_10
    const v1, -0x34e6da0b    # -1.0036725E7f

    goto/16 :goto_1

    :cond_11
    iget-object v3, v2, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v0, -0x4c5de0a8

    goto :goto_3

    :cond_12
    iget-object v3, v2, LX/WcB;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v2, LX/WcB;->A1T:Z

    if-eqz v3, :cond_14

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_15

    if-ne v3, v6, :cond_13

    iput-boolean v1, v2, LX/WcB;->A1T:Z

    :cond_13
    :goto_4
    const/4 v1, 0x1

    :cond_14
    const v0, 0x46609813

    goto :goto_3

    :cond_15
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, v2, LX/WcB;->A0W:F

    sub-float/2addr v4, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, v2, LX/WcB;->A0X:F

    sub-float/2addr v3, v0

    invoke-direct {v2, v4, v3}, LX/WcB;->A0P(FF)Z

    move-result v0

    iput-boolean v1, v2, LX/WcB;->A1T:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/WcB;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_16
    iget-object v8, v2, LX/WcB;->A0w:LX/XO9;

    if-nez v8, :cond_17

    const v0, 0x7081c074

    goto :goto_3

    :cond_17
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    const/4 v12, 0x6

    const/4 v7, 0x5

    if-eqz v3, :cond_19

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v7, :cond_18

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v12, :cond_19

    :cond_18
    const v1, 0x5bb721c4

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x2

    const/4 v10, 0x0

    if-gt v3, v0, :cond_1a

    iget-boolean v3, v2, LX/WcB;->A1N:Z

    if-nez v3, :cond_1a

    iget-object v3, v2, LX/WcB;->A0g:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v3}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_1a
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-nez v3, :cond_24

    iget-object v5, v2, LX/WcB;->A0g:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v5, v9}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v0, :cond_21

    if-eq v3, v4, :cond_1d

    if-eq v3, v6, :cond_21

    if-eq v3, v7, :cond_1c

    if-eq v3, v12, :cond_1c

    :cond_1b
    :goto_5
    const v1, 0x635fab5d

    goto/16 :goto_1

    :cond_1c
    iput-boolean v1, v2, LX/WcB;->A1G:Z

    goto :goto_5

    :cond_1d
    iget-object v7, v2, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v7, :cond_1b

    iget-boolean v1, v2, LX/WcB;->A1N:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v5}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-nez v1, :cond_1b

    iget v3, v2, LX/WcB;->A0S:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1b

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_1e

    invoke-virtual {v9, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1f

    invoke-virtual {v9, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v5, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1f
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget-boolean v1, v2, LX/WcB;->A1G:Z

    if-eqz v1, :cond_20

    iget v4, v2, LX/WcB;->A0T:F

    iget v1, v2, LX/WcB;->A1Z:F

    sub-float v1, v6, v1

    add-float/2addr v4, v1

    iput v4, v2, LX/WcB;->A0T:F

    iget v3, v2, LX/WcB;->A0U:F

    iget v1, v2, LX/WcB;->A1a:F

    sub-float v1, v5, v1

    add-float/2addr v3, v1

    iput v3, v2, LX/WcB;->A0U:F

    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v2, LX/WcB;->A0U:F

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_20
    iput v6, v2, LX/WcB;->A1Z:F

    iput v5, v2, LX/WcB;->A1a:F

    iput-boolean v0, v2, LX/WcB;->A1G:Z

    goto :goto_5

    :cond_21
    iget-boolean v3, v2, LX/WcB;->A1N:Z

    if-eqz v3, :cond_23

    iget-object v13, v2, LX/WcB;->A0m:Landroid/view/View;

    iget v14, v2, LX/WcB;->A0S:F

    iget v15, v2, LX/WcB;->A0T:F

    iget v6, v2, LX/WcB;->A0U:F

    iget-object v3, v2, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_22
    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0xc8

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, LX/Ubn;

    move/from16 v17, v1

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/Ubn;-><init>(Ljava/lang/Object;FFFI)V

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v3, 0xd

    invoke-static {v5, v2, v3}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v5, v2, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    :cond_23
    invoke-static {v2}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v10, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_24
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v3, :cond_25

    if-eq v3, v0, :cond_3c

    if-eq v3, v4, :cond_27

    if-eq v3, v6, :cond_3c

    const v0, -0x4d070be1

    goto/16 :goto_3

    :cond_25
    iget-boolean v3, v2, LX/WcB;->A1L:Z

    if-eqz v3, :cond_26

    const v1, 0x1f57fc0e

    goto/16 :goto_1

    :cond_26
    iget v3, v2, LX/WcB;->A0C:F

    cmpl-float v3, v3, v12

    if-ltz v3, :cond_50

    iget-object v3, v2, LX/WcB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_50

    const v0, 0x5b8e0168

    goto/16 :goto_3

    :cond_27
    invoke-direct {v2, v9}, LX/WcB;->A0D(Landroid/view/MotionEvent;)V

    invoke-direct {v2}, LX/WcB;->A04()V

    iget-boolean v3, v2, LX/WcB;->A1d:Z

    if-eqz v3, :cond_28

    const v1, -0x73759b14

    goto/16 :goto_1

    :cond_28
    iget-object v3, v2, LX/WcB;->A0t:LX/8YE;

    if-eqz v3, :cond_2f

    invoke-static {v9, v2}, LX/WcB;->A0T(Landroid/view/MotionEvent;LX/WcB;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v5, v2, LX/WcB;->A0m:Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v5, :cond_2a

    iget-object v3, v2, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v3, v3, LX/XWJ;->A0A:Z

    if-eqz v3, :cond_2a

    iget-boolean v3, v2, LX/WcB;->A1M:Z

    if-eqz v3, :cond_2a

    invoke-static {v2}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v8

    iget v7, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v7, v3

    iget v6, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v6, v3

    iget v3, v2, LX/WcB;->A0Z:I

    int-to-float v12, v3

    mul-float/2addr v12, v8

    iget-object v3, v2, LX/WcB;->A0y:LX/Uaj;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2e

    iget-object v3, v3, LX/Uaj;->A0E:LX/1We;

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    :goto_8
    mul-float/2addr v12, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-static {v3, v7}, LX/8Oq;->A00(FF)F

    move-result v3

    cmpl-float v3, v3, v12

    if-gtz v3, :cond_2a

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v3, v6}, LX/8Oq;->A00(FF)F

    move-result v3

    cmpl-float v3, v3, v12

    if-gtz v3, :cond_2a

    const/4 v13, 0x1

    iput-boolean v0, v2, LX/WcB;->A1K:Z

    invoke-direct {v2}, LX/WcB;->A03()V

    iget-object v3, v2, LX/WcB;->A0y:LX/Uaj;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/Uaj;->A07()F

    move-result v4

    :cond_29
    iput v4, v2, LX/WcB;->A0V:F

    iget v4, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v3, v7

    div-float/2addr v3, v8

    add-float/2addr v4, v3

    iput v4, v2, LX/WcB;->A0O:F

    iget v7, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v3, v6

    div-float/2addr v3, v8

    add-float/2addr v7, v3

    iput v7, v2, LX/WcB;->A0P:F

    const/4 v6, 0x0

    iput v6, v2, LX/WcB;->A0L:F

    iget v4, v2, LX/WcB;->A0O:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v3

    iput v4, v2, LX/WcB;->A0G:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    iput v7, v2, LX/WcB;->A0H:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v3, v2, LX/WcB;->A0O:F

    sub-float/2addr v4, v3

    iput v4, v2, LX/WcB;->A0I:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, LX/WcB;->A0P:F

    sub-float/2addr v4, v3

    iput v4, v2, LX/WcB;->A0J:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v2, LX/WcB;->A0Q:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iput v3, v2, LX/WcB;->A0R:F

    iput v8, v2, LX/WcB;->A0M:F

    iget v5, v2, LX/WcB;->A0I:F

    iget v4, v2, LX/WcB;->A0J:F

    iget v3, v2, LX/WcB;->A0E:F

    invoke-static {v5, v4, v3}, LX/WcB;->A00(FFF)F

    move-result v9

    iget-object v3, v2, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_9
    iget v3, v2, LX/WcB;->A0Z:I

    if-lez v3, :cond_2c

    if-lez v4, :cond_2c

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_a
    iget v3, v2, LX/WcB;->A0V:F

    div-float/2addr v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    invoke-static {v9, v6, v5}, LX/1IJ;->A03(FFF)F

    move-result v3

    mul-float/2addr v4, v3

    sub-float/2addr v5, v4

    sub-float/2addr v8, v5

    iget v7, v2, LX/WcB;->A08:F

    sub-float/2addr v7, v9

    iget v6, v2, LX/WcB;->A09:F

    iget v5, v2, LX/WcB;->A0I:F

    iget v4, v2, LX/WcB;->A0J:F

    iget v3, v2, LX/WcB;->A00:F

    invoke-static {v5, v4, v3}, LX/WcB;->A00(FFF)F

    move-result v3

    sub-float/2addr v6, v3

    new-instance v4, LX/XGq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/XGq;->A02:F

    iput v8, v4, LX/XGq;->A03:F

    iput v7, v4, LX/XGq;->A00:F

    iput v6, v4, LX/XGq;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/WcB;->A0x:LX/XGq;

    iget-object v3, v2, LX/WcB;->A0w:LX/XO9;

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/XO9;->A00:LX/WJz;

    sget-object v3, LX/WJz;->A1H:LX/Dvv;

    iput-boolean v1, v4, LX/WJz;->A0d:Z

    iget-object v1, v4, LX/WJz;->A0H:LX/XI8;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/XI8;->A00(LX/XI8;)V

    :cond_2a
    xor-int/lit8 v1, v13, 0x1

    iput-boolean v1, v2, LX/WcB;->A1d:Z

    :cond_2b
    const v1, 0x1fdc762c

    goto/16 :goto_1

    :cond_2c
    const v4, 0x3e4ccccd    # 0.2f

    goto :goto_a

    :cond_2d
    const/4 v4, 0x0

    goto :goto_9

    :cond_2e
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_2f
    iget-boolean v3, v2, LX/WcB;->A1J:Z

    if-eqz v3, :cond_30

    iget v3, v2, LX/WcB;->A1W:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v3, v1

    iget v1, v2, LX/WcB;->A1Y:F

    sub-float/2addr v3, v1

    invoke-direct {v2, v3}, LX/WcB;->A06(F)V

    const v1, -0x1f7da6fb

    goto/16 :goto_1

    :cond_30
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v3, v2, LX/WcB;->A05:F

    sub-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, LX/WcB;->A06:F

    sub-float/2addr v4, v3

    invoke-direct {v2, v5, v4}, LX/WcB;->A0R(FF)Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v2, LX/WcB;->A1W:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v3, v1

    iget v1, v2, LX/WcB;->A1Y:F

    sub-float/2addr v3, v1

    invoke-direct {v2, v3}, LX/WcB;->A06(F)V

    const v1, 0x7bf50de9

    goto/16 :goto_1

    :cond_31
    iget-boolean v6, v2, LX/WcB;->A1L:Z

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v3, v2, LX/WcB;->A05:F

    sub-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, LX/WcB;->A06:F

    sub-float/2addr v4, v3

    invoke-direct {v2, v5, v4}, LX/WcB;->A0S(FF)Z

    move-result v3

    if-eqz v3, :cond_34

    if-nez v6, :cond_32

    iget-object v1, v2, LX/WcB;->A0v:LX/XWJ;

    iget-boolean v1, v1, LX/XWJ;->A0J:Z

    if-nez v1, :cond_33

    :cond_32
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v1, v2, LX/WcB;->A0O:F

    sub-float/2addr v4, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v1, v2, LX/WcB;->A0P:F

    sub-float/2addr v3, v1

    invoke-direct {v2, v4, v3}, LX/WcB;->A09(FF)V

    :cond_33
    const v1, -0x5cf2e89

    goto/16 :goto_1

    :cond_34
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-nez v3, :cond_36

    invoke-static {v9, v2}, LX/WcB;->A0T(Landroid/view/MotionEvent;LX/WcB;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v3, v2, LX/WcB;->A05:F

    sub-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, LX/WcB;->A06:F

    sub-float/2addr v4, v3

    invoke-direct {v2, v5, v4}, LX/WcB;->A0Q(FF)Z

    move-result v3

    if-eqz v3, :cond_35

    const v1, 0x4796e16e

    goto/16 :goto_1

    :cond_35
    iput-boolean v0, v2, LX/WcB;->A1K:Z

    iget-object v3, v2, LX/WcB;->A0w:LX/XO9;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v0}, LX/XO9;->A02(Z)V

    :cond_36
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-eqz v3, :cond_38

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v3, v2, LX/WcB;->A05:F

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v5, v2, LX/WcB;->A06:F

    invoke-static {v3, v4, v6, v5}, LX/Vln;->A00(DFF)F

    move-result v6

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v4, v12

    const/4 v5, 0x0

    cmpg-float v3, v4, v5

    if-gtz v3, :cond_3b

    const/4 v3, 0x0

    :goto_b
    iget v4, v2, LX/WcB;->A0F:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v2, LX/WcB;->A0F:F

    cmpl-float v3, v3, v12

    if-ltz v3, :cond_37

    iget-boolean v3, v2, LX/WcB;->A1V:Z

    if-eqz v3, :cond_37

    iput-boolean v1, v2, LX/WcB;->A1V:Z

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_37
    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    mul-float/2addr v3, v12

    cmpg-float v1, v3, v5

    if-gtz v1, :cond_3a

    const/4 v1, 0x0

    :goto_c
    iget v3, v2, LX/WcB;->A07:F

    cmpl-float v2, v3, v12

    if-ltz v2, :cond_39

    sub-float/2addr v3, v1

    :goto_d
    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v1

    invoke-virtual {v8, v1}, LX/XO9;->A01(F)V

    :cond_38
    const v1, -0x4a97ccc9

    goto/16 :goto_1

    :cond_39
    add-float/2addr v3, v1

    goto :goto_d

    :cond_3a
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v3}, LX/Sfu;->A01(FF)F

    move-result v1

    goto :goto_c

    :cond_3b
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3, v4}, LX/Sfu;->A01(FF)F

    move-result v3

    goto :goto_b

    :cond_3c
    iget-boolean v3, v2, LX/WcB;->A1J:Z

    if-eqz v3, :cond_41

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v3, v2, LX/WcB;->A1Y:F

    sub-float/2addr v7, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v3, v2, LX/WcB;->A1X:F

    sub-float/2addr v6, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v0, :cond_3d

    iget v5, v2, LX/WcB;->A1W:F

    add-float/2addr v5, v7

    const/high16 v4, 0x42480000    # 50.0f

    iget v3, v2, LX/WcB;->A04:F

    mul-float/2addr v3, v4

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3d

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v7

    const/4 v3, 0x1

    if-ltz v4, :cond_3e

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    iput-boolean v1, v2, LX/WcB;->A1K:Z

    iput-boolean v1, v2, LX/WcB;->A1J:Z

    invoke-static {v2}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v10, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-eqz v3, :cond_40

    iget-object v1, v8, LX/XO9;->A00:LX/WJz;

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_3f

    sget-object v2, LX/WlP;->A0H:LX/WlP;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1h:LX/XFR;

    iput-object v2, v1, LX/XFR;->A01:LX/WlP;

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_3f
    :goto_e
    const v1, 0x1f1514d

    goto/16 :goto_1

    :cond_40
    invoke-direct {v2}, LX/WcB;->A05()V

    goto :goto_e

    :cond_41
    iget-boolean v3, v2, LX/WcB;->A1L:Z

    const/16 v4, 0x3e8

    const/4 v7, 0x0

    if-eqz v3, :cond_47

    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-eqz v3, :cond_47

    invoke-direct {v2, v9}, LX/WcB;->A0D(Landroid/view/MotionEvent;)V

    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_42

    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_42
    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    :goto_f
    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :cond_43
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v0, :cond_45

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v3, v2, LX/WcB;->A0O:F

    sub-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v3, v2, LX/WcB;->A0P:F

    sub-float/2addr v4, v3

    iget v12, v2, LX/WcB;->A0E:F

    iget v9, v2, LX/WcB;->A0K:F

    float-to-double v5, v5

    float-to-double v3, v4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v5, v3

    cmpl-float v3, v5, v12

    if-gez v3, :cond_44

    float-to-double v5, v8

    float-to-double v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v5, v3

    cmpl-float v3, v5, v9

    if-ltz v3, :cond_45

    :cond_44
    const/4 v4, 0x1

    :goto_10
    iget v3, v2, LX/WcB;->A0F:F

    invoke-direct {v2, v8, v7, v3, v4}, LX/WcB;->A0A(FFFZ)V

    iput-boolean v1, v2, LX/WcB;->A1K:Z

    invoke-static {v2}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v10, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    const v1, 0x22871943

    goto/16 :goto_1

    :cond_45
    const/4 v4, 0x0

    goto :goto_10

    :cond_46
    const/4 v8, 0x0

    goto :goto_f

    :cond_47
    iget-boolean v3, v2, LX/WcB;->A1K:Z

    if-eqz v3, :cond_4c

    invoke-direct {v2, v9}, LX/WcB;->A0D(Landroid/view/MotionEvent;)V

    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_48

    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_48
    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :goto_11
    iget-object v3, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :cond_49
    float-to-double v5, v4

    float-to-double v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v3, v2, LX/WcB;->A05:F

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v6, v2, LX/WcB;->A06:F

    invoke-static {v3, v4, v7, v6}, LX/Vln;->A00(DFF)F

    move-result v6

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v4, v12

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_4e

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v0, :cond_4d

    cmpl-float v3, v3, v12

    if-gez v3, :cond_4a

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x44bb8000    # 1500.0f

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4d

    :cond_4a
    const/16 v17, 0x1

    :goto_13
    iget v3, v2, LX/WcB;->A07:F

    cmpl-float v3, v3, v12

    if-ltz v3, :cond_4b

    move/from16 v3, v17

    const/16 v17, 0x0

    if-nez v3, :cond_4b

    const/16 v17, 0x1

    :cond_4b
    iget v4, v2, LX/WcB;->A0F:F

    iget-object v3, v8, LX/XO9;->A00:LX/WJz;

    sget-object v12, LX/WlN;->A06:LX/WlN;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v13, v3

    move v15, v5

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    :cond_4c
    iput-boolean v1, v2, LX/WcB;->A1K:Z

    invoke-static {v2}, LX/WcB;->A0I(LX/WcB;)V

    iput-object v10, v2, LX/WcB;->A0h:Landroid/view/VelocityTracker;

    invoke-static {v2, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    const v1, -0x5e63a08d

    goto/16 :goto_1

    :cond_4d
    const/16 v17, 0x0

    goto :goto_13

    :cond_4e
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3, v4}, LX/Sfu;->A01(FF)F

    move-result v3

    goto :goto_12

    :cond_4f
    const/4 v4, 0x0

    goto :goto_11

    :cond_50
    invoke-direct {v2, v9}, LX/WcB;->A0C(Landroid/view/MotionEvent;)V

    const v1, -0x172a1f9f

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setProgress(F)V
    .locals 7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v4

    iget-object v1, p0, LX/WcB;->A0r:LX/8YE;

    if-eqz v1, :cond_5

    iget v0, p0, LX/WcB;->A03:F

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/WcB;->A03:F

    invoke-virtual {v1, v5}, LX/8YE;->A08(F)V

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    invoke-virtual {v0, v1}, LX/XWJ;->A01(LX/8YE;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/WcB;->A1N:Z

    if-nez v0, :cond_8

    iput v4, p0, LX/WcB;->A0C:F

    iput p1, p0, LX/WcB;->A0B:F

    iget-object v0, p0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlo;->A19(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlo;->A19(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, LX/WcB;->A1L:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/WcB;->A07(F)V

    invoke-direct {p0, v4, p1}, LX/WcB;->A08(FF)V

    invoke-static {p0, v4}, LX/WcB;->A0L(LX/WcB;F)V

    :cond_3
    iget-object v0, p0, LX/WcB;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/WcB;->A01:F

    iget v0, p0, LX/WcB;->A02:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    invoke-virtual {v0, v4, v5}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/WcB;->A1I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/WcB;->A0v:LX/XWJ;

    iget v0, v0, LX/XWJ;->A00:F

    invoke-static {v4, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    sub-float v0, v5, v0

    :goto_2
    iput v0, p0, LX/WcB;->A01:F

    goto :goto_0

    :cond_6
    sub-float v0, v5, v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/WcB;->A0j:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method
