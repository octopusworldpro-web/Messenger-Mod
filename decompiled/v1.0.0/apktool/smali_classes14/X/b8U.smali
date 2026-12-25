.class public final LX/b8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, p4}, LX/Yoh;->A01(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v7, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, p2, v2

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v4

    div-float v0, p3, v2

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v3

    iget-object v0, p0, LX/b8U;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float/2addr v9, v2

    sub-float/2addr v9, v5

    div-float v8, v5, v2

    add-float/2addr v9, v8

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v1, v4, v7

    add-float/2addr v9, v1

    invoke-static {v9}, LX/apP;->A00(F)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-boolean v0, p0, LX/b8U;->A04:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/b8U;->A02:I

    invoke-static {v5, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    div-float/2addr v8, v2

    sub-float/2addr v8, v5

    div-float v7, v5, v2

    add-float/2addr v8, v7

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v6, v4, v2

    add-float/2addr v8, v6

    invoke-static {v8}, LX/apP;->A00(F)F

    move-result v0

    sub-float/2addr v0, v6

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-boolean v1, p0, LX/b8U;->A04:Z

    if-eqz v1, :cond_2

    iget v0, p0, LX/b8U;->A00:I

    :goto_0
    invoke-static {v5, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v1, :cond_0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    add-float/2addr v2, v6

    invoke-static {v2}, LX/apP;->A00(F)F

    move-result v1

    sub-float/2addr v1, v6

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/b8U;->A00:I

    invoke-static {p1, v4, v3, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    return-void

    :cond_2
    iget v0, p0, LX/b8U;->A02:I

    goto :goto_0

    :cond_3
    add-float/2addr v1, v8

    iget v0, p0, LX/b8U;->A00:I

    invoke-static {p1, v4, v3, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p2

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, p3

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, p2

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, p3

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3f35c28f    # 0.71f

    mul-float/2addr p2, v0

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr p3, v0

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, LX/b8U;->A01:I

    invoke-static {v2, p4}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, p3

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p3, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, p2, p3}, LX/Yoj;->A07(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v2

    iget-boolean v1, p0, LX/b8U;->A04:Z

    if-eqz v1, :cond_7

    iget v0, p0, LX/b8U;->A00:I

    :goto_1
    invoke-static {p1, v5, v4, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    invoke-static {v2, p4}, LX/Yoh;->A01(FF)F

    move-result v0

    sub-float v3, v4, v0

    if-eqz v1, :cond_6

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, LX/b8U;->A01:I

    invoke-static {p1, v2, v1, v3, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    return-void

    :cond_6
    iget v2, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    goto :goto_2

    :cond_7
    iget v0, p0, LX/b8U;->A02:I

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8U;

    iget-object v1, p0, LX/b8U;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/b8U;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8U;->A04:Z

    iget-boolean v0, p1, LX/b8U;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8U;->A00:I

    iget v0, p1, LX/b8U;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8U;->A02:I

    iget v0, p1, LX/b8U;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8U;->A01:I

    iget v0, p1, LX/b8U;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8U;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Check"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/b8U;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/b8U;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8U;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8U;->A01:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const/16 v0, 0x55

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "Radio"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
