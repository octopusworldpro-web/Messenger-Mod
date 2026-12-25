.class public final LX/lEf;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:[LX/lPS;

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/lEf;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    new-array v0, v0, [LX/lPS;

    iput-object v0, p0, LX/lEf;->A00:[LX/lPS;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/lEf;->A02:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final A00(FFFFIFIF)V
    .locals 13

    move/from16 v6, p8

    move/from16 v8, p5

    if-ltz p5, :cond_4

    const/4 v0, 0x3

    if-ge v8, v0, :cond_4

    iget-object v5, p0, LX/lEf;->A00:[LX/lPS;

    aget-object v2, v5, p5

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v11, 0x0

    cmpl-float v0, p1, v11

    move/from16 v7, p7

    move/from16 v10, p6

    move/from16 v9, p4

    move/from16 v1, p3

    if-eqz v2, :cond_5

    if-ltz v0, :cond_0

    iput p1, v2, LX/lPS;->A02:F

    :cond_0
    cmpl-float v0, p2, v11

    if-ltz v0, :cond_1

    iput p2, v2, LX/lPS;->A03:F

    :cond_1
    cmpl-float v0, p3, v11

    if-ltz v0, :cond_2

    iput v1, v2, LX/lPS;->A04:F

    :cond_2
    iput v7, v2, LX/lPS;->A06:I

    iput v9, v2, LX/lPS;->A00:F

    cmpl-float v0, p6, v11

    if-lez v0, :cond_3

    iput v10, v2, LX/lPS;->A01:F

    :cond_3
    cmpg-float v0, p8, v12

    if-eqz v0, :cond_4

    iput v6, v2, LX/lPS;->A05:F

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    if-ltz v0, :cond_6

    move v4, p1

    :cond_6
    cmpl-float v0, p2, v11

    const/4 v3, 0x0

    if-ltz v0, :cond_7

    move v3, p2

    :cond_7
    cmpl-float v0, p3, v11

    const/4 v2, 0x0

    if-ltz v0, :cond_8

    move v2, v1

    :cond_8
    cmpl-float v0, p6, v11

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_9

    move v1, v10

    :cond_9
    cmpg-float v0, p8, v12

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    new-instance v0, LX/lPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/lPS;->A02:F

    iput v3, v0, LX/lPS;->A03:F

    iput v2, v0, LX/lPS;->A04:F

    iput v7, v0, LX/lPS;->A06:I

    iput v9, v0, LX/lPS;->A00:F

    iput v1, v0, LX/lPS;->A01:F

    iput v6, v0, LX/lPS;->A05:F

    aput-object v0, v5, p5

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/lEf;->A00:[LX/lPS;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    aget-object v12, v10, v8

    if-eqz v12, :cond_2

    iget-object v7, p0, LX/lEf;->A01:Landroid/graphics/Paint;

    iget v0, v12, LX/lPS;->A06:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v12, LX/lPS;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v11, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v12, LX/lPS;->A04:F

    iget v0, v12, LX/lPS;->A01:F

    mul-float v13, v6, v0

    iget v2, v12, LX/lPS;->A05:F

    iget v1, v12, LX/lPS;->A02:F

    iget v0, v12, LX/lPS;->A03:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-object v4, p0, LX/lEf;->A02:Landroid/graphics/RectF;

    iget v3, v12, LX/lPS;->A02:F

    sub-float/2addr v3, v6

    iget v2, v12, LX/lPS;->A03:F

    sub-float/2addr v2, v13

    iget v1, v12, LX/lPS;->A02:F

    add-float/2addr v1, v6

    iget v0, v12, LX/lPS;->A03:F

    add-float/2addr v0, v13

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    if-le v1, v0, :cond_0

    const/16 v1, 0xff

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "PixelFormat.TRANSLUCENT"
            imports = {
                "android.graphics.PixelFormat"
            }
        .end subannotation
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/lEf;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/lEf;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
