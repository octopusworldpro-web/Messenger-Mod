.class public final LX/dkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I


# direct methods
.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFIZ)V
    .locals 13

    const/high16 v0, 0x41f00000    # 30.0f

    const/high16 v5, 0x43b40000    # 360.0f

    div-float v4, v5, v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v8, v8, p6

    mul-float/2addr v8, v4

    if-nez p8, :cond_0

    float-to-double v2, v8

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    :cond_0
    move/from16 v0, p7

    int-to-float v7, v0

    mul-float/2addr v7, v4

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v7, v4

    div-float v0, v8, v1

    sub-float/2addr v7, v0

    add-float v7, v7, p5

    move-object v10, p1

    move-object/from16 v6, p3

    if-eqz p8, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    double-to-float v1, v2

    div-float v0, v8, v5

    mul-float/2addr v1, v0

    move/from16 v2, p4

    cmpg-float v0, v1, p4

    if-gez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    :goto_0
    const/4 v9, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_2

    move-object v10, p0

    move-object v11, v6

    move v12, v7

    move p0, v8

    move p1, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0
.end method
