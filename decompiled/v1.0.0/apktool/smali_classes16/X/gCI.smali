.class public final LX/gCI;
.super LX/fgy;
.source ""


# static fields
.field public static final A05:F

.field public static final A06:F

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/RectF;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x40490fdb    # (float)Math.PI

    const v1, -0x3fb6f025

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/gCI;->A05:F

    div-float/2addr v2, v0

    sput v2, LX/gCI;->A06:F

    const-string/jumbo v0, "\u2728"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/gCI;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A02(LX/h9E;LX/gCI;)V
    .locals 7

    iget v5, p0, LX/h9E;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v2, v5, v0

    iget v0, p0, LX/h9E;->A09:F

    div-float/2addr v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_1

    :cond_0
    move v5, v1

    :cond_1
    iget v1, p0, LX/h9E;->A0F:F

    iget v0, p0, LX/h9E;->A0H:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/h9E;->A0M:F

    iget v1, p0, LX/h9E;->A0G:F

    iget v0, p0, LX/h9E;->A0I:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/h9E;->A0N:F

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v6

    if-gez v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iput v1, p0, LX/h9E;->A01:F

    iget-object v0, p1, LX/gCI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget v3, p0, LX/h9E;->A0K:F

    iget v0, p0, LX/h9E;->A0B:F

    mul-float/2addr v2, v0

    iget v0, p0, LX/h9E;->A0L:F

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, p0, LX/h9E;->A0A:F

    iget v4, p0, LX/h9E;->A05:F

    const v3, 0x3f8ccccd    # 1.1f

    :goto_1
    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v5, v2

    if-gtz v0, :cond_3

    div-float/2addr v5, v2

    sub-float/2addr v3, v6

    mul-float/2addr v3, v5

    add-float/2addr v6, v3

    :goto_2
    mul-float/2addr v4, v6

    iput v4, p0, LX/h9E;->A0C:F

    :cond_2
    return-void

    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_4

    sub-float/2addr v5, v2

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v5, v0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    sub-float/2addr v1, v3

    mul-float/2addr v1, v5

    add-float v6, v3, v1

    goto :goto_2

    :cond_4
    sub-float/2addr v5, v1

    const v0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    iget v1, p0, LX/h9E;->A0D:F

    iget v0, p0, LX/h9E;->A0B:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/h9E;->A0A:F

    iget v4, p0, LX/h9E;->A05:F

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v5, v1

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget v1, p0, LX/h9E;->A0D:F

    iget v0, p0, LX/h9E;->A0B:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/h9E;->A0A:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/fgy;->A04:I

    if-ge v5, v0, :cond_4

    iget-object v0, p0, LX/fgy;->A08:[LX/h9E;

    aget-object v8, v0, v5

    iget v0, v8, LX/h9E;->A01:F

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1

    iget-object v1, p0, LX/gCI;->A03:Ljava/util/ArrayList;

    iget v0, v8, LX/h9E;->A0O:I

    invoke-static {v1, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/gCI;->A00:Landroid/graphics/Paint;

    iget v6, v8, LX/h9E;->A01:F

    const/16 v2, 0xff

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v6, v1

    cmpg-float v0, v6, v9

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v11, v8, LX/h9E;->A0J:F

    iget v1, v8, LX/h9E;->A0C:F

    mul-float/2addr v11, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    iget v10, v8, LX/h9E;->A08:F

    mul-float/2addr v10, v1

    mul-float/2addr v10, v0

    iget v0, v8, LX/h9E;->A0A:F

    const/4 v7, 0x0

    cmpg-float v0, v0, v9

    iget-object v6, p0, LX/gCI;->A01:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    iget v9, v8, LX/h9E;->A0M:F

    sub-float v2, v9, v11

    iget v1, v8, LX/h9E;->A0N:F

    sub-float v0, v1, v10

    add-float/2addr v9, v11

    add-float/2addr v1, v10

    invoke-virtual {v6, v2, v0, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v4, v7, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    neg-float v1, v11

    neg-float v0, v10

    invoke-virtual {v6, v1, v0, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, v8, LX/h9E;->A0M:F

    iget v0, v8, LX/h9E;->A0N:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v8, LX/h9E;->A0A:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, v4, v7, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_3
    cmpl-float v0, v6, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    float-to-int v2, v6

    goto :goto_1

    :cond_4
    return-void
.end method
