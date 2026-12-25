.class public final LX/SuF;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/SuF;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/SuF;->A0C:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/SuF;->A0A:I

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/SuF;->A07:Ljava/util/List;

    iput-boolean v1, p0, LX/SuF;->A08:Z

    const/4 v0, -0x1

    iput v0, p0, LX/SuF;->A03:I

    iput v0, p0, LX/SuF;->A04:I

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFFI)V
    .locals 8

    iget-boolean v1, p0, LX/SuF;->A09:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    sub-float/2addr v5, p2

    iget v0, p0, LX/SuF;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    iget v0, p0, LX/SuF;->A02:I

    int-to-float v2, v0

    invoke-static {p3}, LX/1IJ;->A02(F)F

    move-result v1

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    iget v0, p0, LX/SuF;->A02:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget-object v3, p0, LX/SuF;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p5}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/SuF;->A0A:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/SuF;->A0C:Landroid/graphics/RectF;

    sub-float v1, v6, v7

    iget v0, p0, LX/SuF;->A02:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    add-float/2addr v6, v7

    invoke-virtual {v2, v5, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    add-float/2addr v5, p2

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-static {v13}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    iget v1, v13, LX/SuF;->A02:I

    iget v0, v13, LX/SuF;->A01:I

    if-lt v7, v1, :cond_5

    if-lez v1, :cond_5

    add-int/2addr v7, v0

    add-int/2addr v1, v0

    div-int/2addr v7, v1

    :goto_0
    iget-boolean v0, v13, LX/SuF;->A08:Z

    if-eqz v0, :cond_7

    if-lez v7, :cond_d

    iget-object v0, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v0, v13, LX/SuF;->A05:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v6}, LX/1IJ;->A03(FFF)F

    move-result v12

    iget-object v0, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v7, :cond_4

    iget-object v1, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-static {v1, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    :goto_1
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v0, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    add-int/2addr v4, v11

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    move v10, v12

    :cond_0
    invoke-static {v13}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    if-nez v2, :cond_1

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_1
    iget-object v1, v13, LX/SuF;->A07:Ljava/util/List;

    add-int v0, v7, v2

    sub-int/2addr v0, v11

    invoke-static {v1, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v9

    :goto_3
    int-to-float v15, v2

    sub-float/2addr v15, v10

    iget v1, v13, LX/SuF;->A02:I

    iget v0, v13, LX/SuF;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v15, v0

    cmpg-float v0, v9, v8

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v9, v0

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v9, v0

    add-float/2addr v9, v6

    invoke-static {v9, v8, v6}, LX/1IJ;->A03(FFF)F

    move-result v16

    goto :goto_5

    :goto_4
    const/16 v16, 0x0

    :goto_5
    add-int/lit8 v0, v4, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_3

    move/from16 v17, v12

    :cond_3
    iget v0, v13, LX/SuF;->A03:I

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/SuF;->A00(Landroid/graphics/Canvas;FFFI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v5, v13, LX/SuF;->A06:Ljava/lang/Float;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    cmpg-float v0, v12, v6

    if-gez v0, :cond_d

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object v6, v13, LX/SuF;->A07:Ljava/util/List;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-lez v7, :cond_9

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v4

    div-int/2addr v3, v7

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v4

    div-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v3, v2, :cond_8

    invoke-static {v6, v3}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ge v4, v7, :cond_a

    goto :goto_6

    :cond_9
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_a
    iget v0, v13, LX/SuF;->A00:F

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_d

    iget v1, v13, LX/SuF;->A02:I

    iget v0, v13, LX/SuF;->A01:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    int-to-float v15, v1

    invoke-static {v5, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_c

    const/16 v16, 0x0

    :goto_9
    if-ge v2, v4, :cond_b

    iget v0, v13, LX/SuF;->A03:I

    :goto_a
    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/SuF;->A00(Landroid/graphics/Canvas;FFFI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    iget v0, v13, LX/SuF;->A04:I

    goto :goto_a

    :cond_c
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v8, v0

    add-float/2addr v8, v6

    invoke-static {v8, v7, v6}, LX/1IJ;->A03(FFF)F

    move-result v16

    goto :goto_9

    :cond_d
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, LX/SuF;->A0A:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/SuF;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
