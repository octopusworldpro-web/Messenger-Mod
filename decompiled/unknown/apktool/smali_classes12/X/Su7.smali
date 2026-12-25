.class public final LX/Su7;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A06:[F


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/CornerPathEffect;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/RectF;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/Su7;->A06:[F

    return-void

    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x41580000    # 13.5f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v6, v1

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    mul-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    sub-float/2addr v4, v1

    iget-boolean v0, p0, LX/Su7;->A05:Z

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v7, 0x40800000    # 4.0f

    if-eqz v0, :cond_0

    sget-object v11, LX/Su7;->A06:[F

    const/4 v10, 0x2

    const/4 v9, 0x0

    :goto_0
    aget v8, v11, v9

    iget-object v3, p0, LX/Su7;->A04:Landroid/graphics/RectF;

    mul-float v2, v8, v6

    add-float/2addr v2, v5

    mul-float v1, v6, v7

    add-float/2addr v1, v4

    const/high16 v0, 0x40900000    # 4.5f

    add-float/2addr v8, v0

    mul-float/2addr v8, v6

    add-float/2addr v8, v5

    mul-float v0, v6, v12

    add-float/2addr v0, v4

    invoke-virtual {v3, v2, v1, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v6

    iget-object v0, p0, LX/Su7;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/Su7;->A02:Landroid/graphics/Paint;

    iget-object v1, p0, LX/Su7;->A01:Landroid/graphics/CornerPathEffect;

    if-eqz v1, :cond_1

    iget v0, p0, LX/Su7;->A00:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v2, p0, LX/Su7;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/high16 v1, 0x40d00000    # 6.5f

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v12, v6

    add-float/2addr v5, v12

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v12

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v6

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v1, p0, LX/Su7;->A01:Landroid/graphics/CornerPathEffect;

    iput v6, p0, LX/Su7;->A00:F

    goto :goto_1

    :cond_2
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
    .locals 1

    iget-object v0, p0, LX/Su7;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Su7;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
