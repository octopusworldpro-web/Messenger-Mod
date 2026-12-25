.class public final LX/Su5;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/U2k;


# direct methods
.method private final A00(I)V
    .locals 4

    iget v0, p0, LX/Su5;->A00:I

    const/16 v3, 0xff

    if-lt v0, v3, :cond_0

    iget-object v0, p0, LX/Su5;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/Su5;->A00:I

    mul-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x7f

    div-int/2addr v2, v3

    iget-object v1, p0, LX/Su5;->A01:Landroid/graphics/Paint;

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v4, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v17

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    const v1, 0x43a48000    # 329.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x42280000    # 42.0f

    div-float/2addr v0, v12

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v11, v1, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, v3, LX/Su5;->A01:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v9, v3, LX/Su5;->A04:LX/U2k;

    iget-object v13, v9, LX/U2k;->A03:[F

    array-length v10, v13

    const/4 v8, 0x2

    if-lez v10, :cond_5

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v7

    const v1, 0x43988000    # 305.0f

    sub-float/2addr v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v16, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v2, 0x0

    :goto_0
    aget v0, v13, v2

    invoke-static {v0, v11, v6}, LX/1IJ;->A03(FFF)F

    move-result v14

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v14, v0

    const/high16 v0, 0x41100000    # 9.0f

    add-float/2addr v14, v0

    iget-object v1, v9, LX/U2k;->A05:[Z

    if-ltz v2, :cond_0

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-boolean v1, v1, v2

    const/high16 v0, 0x40c00000    # 6.0f

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-float/2addr v14, v0

    int-to-float v15, v2

    add-float v0, v16, v7

    mul-float/2addr v15, v0

    iget-object v1, v3, LX/Su5;->A03:Landroid/graphics/RectF;

    sub-float v14, v12, v14

    add-float v0, v15, v16

    invoke-virtual {v1, v15, v14, v0, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v14, v9, LX/U2k;->A02:[B

    if-ltz v2, :cond_4

    array-length v0, v14

    if-ge v2, v0, :cond_4

    aget-byte v15, v14, v2

    :goto_1
    iget-object v0, v3, LX/Su5;->A04:LX/U2k;

    iget-object v14, v0, LX/U2k;->A04:[I

    if-ltz v15, :cond_3

    array-length v0, v14

    if-ge v15, v0, :cond_3

    :cond_2
    aget v0, v14, v15

    :goto_2
    invoke-direct {v3, v0}, LX/Su5;->A00(I)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    array-length v0, v14

    const/4 v15, 0x2

    if-lt v8, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v15, 0x2

    goto :goto_1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v10, :cond_5

    goto :goto_0

    :cond_5
    iget-object v7, v9, LX/U2k;->A00:LX/UYo;

    iget-wide v5, v7, LX/UYo;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_8

    const v1, 0x439a8000    # 309.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v1, 0x4033d70a3d70a3d7L    # 19.84

    div-double/2addr v1, v5

    double-to-float v0, v1

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-boolean v0, v9, LX/U2k;->A01:Z

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    iget-object v0, v3, LX/Su5;->A04:LX/U2k;

    iget-object v1, v0, LX/U2k;->A04:[I

    array-length v0, v1

    if-ge v8, v0, :cond_7

    aget v0, v1, v8

    :goto_4
    invoke-direct {v3, v0}, LX/Su5;->A00(I)V

    iget-object v3, v3, LX/Su5;->A02:Landroid/graphics/Path;

    iget-object v2, v7, LX/UYo;->A02:[D

    iget-object v1, v7, LX/UYo;->A01:[D

    move-object/from16 v0, v18

    invoke-static {v4, v0, v3, v2, v1}, LX/UYo;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[D[D)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v1

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :cond_9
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
    .locals 2

    invoke-static {p1}, LX/Sfy;->A03(I)I

    move-result v1

    iget v0, p0, LX/Su5;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/Su5;->A00:I

    iget-object v0, p0, LX/Su5;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Su5;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
