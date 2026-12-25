.class public final LX/Q0l;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/LinearGradient;

.field public final A01:F

.field public final A02:Landroid/graphics/LinearGradient;

.field public final A03:Landroid/graphics/Matrix;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/RDR;

.field public final A0C:LX/QyF;

.field public final A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/QyF;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/Q0l;->A0C:LX/QyF;

    iput-object p3, p0, LX/Q0l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    iput v7, p0, LX/Q0l;->A01:F

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Q0l;->A07:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/Q0l;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Q0l;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x1b1915

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/Q0l;->A06:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Q0l;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Q0l;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/Q0l;->A09:Landroid/graphics/Path;

    new-instance v0, LX/RDR;

    invoke-direct {v0}, LX/RDR;-><init>()V

    iput-object v0, p0, LX/Q0l;->A0B:LX/RDR;

    const v5, 0x449c4000    # 1250.0f

    mul-float/2addr v7, v5

    sget-object v4, LX/RNG;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [F

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v5

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, LX/Q0l;->A02:Landroid/graphics/LinearGradient;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/Q0l;->A03:Landroid/graphics/Matrix;

    const/4 v1, 0x2

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p0, v1}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q0l;->A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private final A00(DFF)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p3

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p4

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    sget-object v0, LX/RNG;->A07:LX/RIA;

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/RIA;->A00(D)D

    move-result-wide v2

    float-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    sget-object v0, LX/RNG;->A00:LX/RIA;

    goto :goto_0
.end method

.method private final A01(Landroid/graphics/Canvas;LX/RDR;FF)V
    .locals 12

    iget-wide v0, p2, LX/RDR;->A02:D

    sget-object v2, LX/RNG;->A03:LX/RIA;

    invoke-virtual {v2, v0, v1}, LX/RIA;->A00(D)D

    move-result-wide v2

    iget-wide v4, p2, LX/RDR;->A01:D

    mul-double/2addr v2, v4

    double-to-float v11, v2

    iget v3, p0, LX/Q0l;->A01:F

    mul-float/2addr v11, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v0, v4

    if-ltz v2, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v11, v2

    if-ltz v2, :cond_0

    iget-object v2, p0, LX/Q0l;->A0C:LX/QyF;

    iget-object v4, v2, LX/QyF;->A03:LX/RQG;

    sget-object v2, LX/RNG;->A04:LX/RIA;

    invoke-virtual {v2, v0, v1}, LX/RIA;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float v9, p3, v0

    iget-object v6, p0, LX/Q0l;->A04:Landroid/graphics/Paint;

    iget-object v7, p0, LX/Q0l;->A05:Landroid/graphics/Paint;

    iget-object v8, p0, LX/Q0l;->A06:Landroid/graphics/Paint;

    move-object v5, p1

    move/from16 v10, p4

    invoke-virtual/range {v4 .. v11}, LX/RQG;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FFF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x7b5d8cd4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Q0l;->A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, -0x6b824cc1

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0xc21afbd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Q0l;->A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x71f7a0da

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    const/16 v21, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v11}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v6, LX/Q0l;->A0C:LX/QyF;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iget-wide v0, v10, LX/QyF;->A02:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    sub-long v4, v7, v0

    const-wide/16 v2, 0x32

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget v0, v10, LX/QyF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/QyF;->A00:I

    :cond_0
    iget-wide v0, v10, LX/QyF;->A01:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/QyF;->A01:J

    :cond_1
    iput-wide v7, v10, LX/QyF;->A02:J

    :cond_2
    iget-object v9, v6, LX/Q0l;->A0B:LX/RDR;

    invoke-virtual {v10, v9}, LX/QyF;->A01(LX/RDR;)V

    iget-wide v2, v9, LX/RDR;->A02:D

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 v20, 0x40000000    # 2.0f

    div-float v8, v8, v20

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3ef61134    # 0.4806f

    mul-float/2addr v7, v0

    iget-wide v0, v9, LX/RDR;->A02:D

    invoke-direct {v6, v0, v1, v8, v7}, LX/Q0l;->A00(DFF)F

    move-result v13

    const/4 v15, 0x0

    cmpg-float v0, v13, v15

    if-lez v0, :cond_3

    iget-object v12, v6, LX/Q0l;->A07:Landroid/graphics/Paint;

    iget-object v0, v10, LX/QyF;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/Q0l;->A00:Landroid/graphics/LinearGradient;

    :goto_0
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11, v8, v7, v13, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    const-wide v4, 0x3ff6666666666666L    # 1.4

    cmpl-double v0, v2, v4

    const/4 v13, 0x1

    if-gez v0, :cond_4

    const/4 v13, 0x0

    invoke-direct {v6, v11, v9, v8, v7}, LX/Q0l;->A01(Landroid/graphics/Canvas;LX/RDR;FF)V

    :cond_4
    const-wide v4, 0x3fb0e5604189374cL    # 0.066

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_5

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_5

    iget-object v4, v10, LX/QyF;->A04:LX/RQG;

    sget-object v0, LX/RNG;->A06:LX/RIA;

    invoke-virtual {v0, v2, v3}, LX/RIA;->A00(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v12, v6, LX/Q0l;->A01:F

    mul-float/2addr v5, v12

    add-float v27, v8, v5

    sget-object v0, LX/RNG;->A05:LX/RIA;

    invoke-virtual {v0, v2, v3}, LX/RIA;->A00(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v12

    iget-object v12, v6, LX/Q0l;->A04:Landroid/graphics/Paint;

    iget-object v1, v6, LX/Q0l;->A05:Landroid/graphics/Paint;

    iget-object v0, v6, LX/Q0l;->A06:Landroid/graphics/Paint;

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v28, v7

    move/from16 v29, v5

    invoke-virtual/range {v22 .. v29}, LX/RQG;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FFF)V

    :cond_5
    if-eqz v13, :cond_6

    invoke-direct {v6, v11, v9, v8, v7}, LX/Q0l;->A01(Landroid/graphics/Canvas;LX/RDR;FF)V

    :cond_6
    iget-object v1, v10, LX/QyF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v19, LX/RNG;->A08:Ljava/util/List;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v14, v0, :cond_b

    move-object/from16 v0, v19

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RFU;

    iget-wide v0, v10, LX/RFU;->A01:D

    cmpg-double v4, v2, v0

    if-ltz v4, :cond_9

    sub-double v4, v2, v0

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/1IJ;->A00(D)D

    move-result-wide v4

    iget-wide v12, v10, LX/RFU;->A03:D

    sub-double v16, v2, v12

    iget-wide v0, v10, LX/RFU;->A02:D

    sub-double/2addr v0, v12

    div-double v16, v16, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v17}, LX/1IJ;->A00(D)D

    move-result-wide v16

    sub-double v12, v0, v16

    mul-double/2addr v4, v12

    double-to-float v12, v4

    cmpg-float v4, v12, v15

    if-lez v4, :cond_9

    iget-wide v4, v10, LX/RFU;->A01:D

    sub-double v16, v2, v4

    iget-wide v4, v10, LX/RFU;->A00:D

    div-double v16, v16, v4

    invoke-static/range {v16 .. v17}, LX/1IJ;->A00(D)D

    move-result-wide v4

    sub-double v16, v0, v4

    mul-double v4, v16, v16

    mul-double v4, v4, v16

    sub-double/2addr v0, v4

    double-to-float v4, v0

    iget v5, v10, LX/RFU;->A05:F

    iget v1, v6, LX/Q0l;->A01:F

    mul-float/2addr v5, v1

    mul-float/2addr v5, v12

    const/16 v16, 0x1

    div-float v5, v5, v20

    iget v0, v10, LX/RFU;->A07:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float v13, v8, v0

    iget v0, v10, LX/RFU;->A08:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v0, v7

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v11, v13, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v13, v10, LX/RFU;->A04:F

    iget v0, v10, LX/RFU;->A06:F

    mul-float/2addr v0, v4

    add-float/2addr v13, v0

    invoke-virtual {v11, v13}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, v6, LX/Q0l;->A08:Landroid/graphics/Paint;

    iget v0, v10, LX/RFU;->A09:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v10, LX/RFU;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v0, v21

    if-eq v10, v0, :cond_8

    move/from16 v0, v16

    if-eq v10, v0, :cond_7

    mul-float v13, v20, v5

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v13, v0

    iget-object v12, v6, LX/Q0l;->A09:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    neg-float v10, v5

    add-float v0, v10, v13

    invoke-virtual {v12, v15, v0}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v0, v5, v13

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v11, v12, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_7
    iget-object v10, v6, LX/Q0l;->A0A:Landroid/graphics/RectF;

    neg-float v0, v5

    invoke-virtual {v10, v0, v0, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getDensity()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v12

    invoke-virtual {v11, v10, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v11, v15, v15, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v11, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/RNG;->A01:LX/RIA;

    iget-wide v0, v9, LX/RDR;->A02:D

    invoke-virtual {v4, v0, v1}, LX/RIA;->A00(D)D

    move-result-wide v0

    iget-wide v4, v9, LX/RDR;->A00:D

    add-double/2addr v0, v4

    iget-object v4, v6, LX/Q0l;->A03:Landroid/graphics/Matrix;

    double-to-float v5, v0

    iget v0, v6, LX/Q0l;->A01:F

    mul-float/2addr v5, v0

    sub-float v0, v7, v5

    invoke-virtual {v4, v15, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v5, LX/RNG;->A02:LX/RIA;

    iget-wide v0, v9, LX/RDR;->A02:D

    invoke-virtual {v5, v0, v1}, LX/RIA;->A00(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v0, v5

    invoke-virtual {v4, v0, v8, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v6, LX/Q0l;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    iget-boolean v0, v9, LX/RDR;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/Q0l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, -0x729ac06d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-object v5, LX/RNG;->A0A:Ljava/util/List;

    int-to-float v6, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    aput v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [F

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/Q0l;->A00:Landroid/graphics/LinearGradient;

    const v0, 0x4ede060d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0x14a5f337

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/Q0l;->A0C:LX/QyF;

    iget-object v7, p0, LX/Q0l;->A0B:LX/RDR;

    invoke-virtual {v0, v7}, LX/QyF;->A01(LX/RDR;)V

    iget-wide v2, v7, LX/RDR;->A02:D

    const-wide v5, 0x400199999999999aL    # 2.2

    cmpg-double v1, v2, v5

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const v0, -0x7182e24d

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v8

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x3ef61134    # 0.4806f

    mul-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v0, v6

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-wide v0, v7, LX/RDR;->A02:D

    invoke-direct {p0, v0, v1, v6, v5}, LX/Q0l;->A00(DFF)F

    move-result v0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const v0, -0x57b83ff9

    goto :goto_0
.end method
