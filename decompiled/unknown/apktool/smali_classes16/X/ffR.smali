.class public final LX/ffR;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/hGn;

.field public A08:LX/hRh;

.field public A09:Ljava/lang/Integer;


# direct methods
.method public static final A00(FFF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    add-float v1, p0, p2

    :cond_0
    return v1
.end method

.method public static final A01(Ljava/lang/Integer;F)Landroid/graphics/DashPathEffect;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x0

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eq v0, p0, :cond_0

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    :cond_1
    new-array v1, v1, [F

    aput p1, v1, v5

    aput p1, v1, p0

    aput p1, v1, v3

    aput p1, v1, v2

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/ffR;->A01:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ffR;->A05:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/ffR;->A07:LX/hGn;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, p0, LX/ffR;->A03:Landroid/content/Context;

    invoke-static {v0, p0, v3, v1}, LX/hbc;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/hGn;I)LX/hRh;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/ffR;->A08:LX/hRh;

    iget-object v4, p0, LX/ffR;->A06:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v1, p0, LX/ffR;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v0, p0, LX/ffR;->A00:F

    add-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    iput v3, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, LX/ffR;->A08:LX/hRh;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/hRh;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/hRh;->A02:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v5

    iget-object v0, p0, LX/ffR;->A08:LX/hRh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hRh;->A03:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/ffR;->A08:LX/hRh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hRh;->A00:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v12

    :goto_2
    iget-object v0, p0, LX/ffR;->A08:LX/hRh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hRh;->A01:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v3

    :goto_3
    iget-object v6, p0, LX/ffR;->A05:Landroid/graphics/Path;

    iget-object v9, p0, LX/ffR;->A06:Landroid/graphics/RectF;

    iget v0, v5, LX/hX5;->A00:F

    iget v2, p0, LX/ffR;->A01:F

    iget v1, p0, LX/ffR;->A00:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v13

    iget v0, v5, LX/hX5;->A01:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v10

    iget v0, v4, LX/hX5;->A00:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v8

    iget v0, v4, LX/hX5;->A01:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v7

    iget v0, v3, LX/hX5;->A00:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v5

    iget v0, v3, LX/hX5;->A01:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v4

    iget v0, v12, LX/hX5;->A00:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v3

    iget v0, v12, LX/hX5;->A01:F

    invoke-static {v0, v2, v1}, LX/ffR;->A00(FFF)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v13, v1, v11

    invoke-static {v1, v10, v8, v7}, LX/faq;->A1T([FFFF)V

    invoke-static {v1, v5, v4, v3}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v2, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v9, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_4
    iget-object v0, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/hX5;

    invoke-direct {v3, v2, v2}, LX/hX5;-><init>(FF)V

    goto :goto_3

    :cond_2
    new-instance v12, LX/hX5;

    invoke-direct {v12, v2, v2}, LX/hX5;-><init>(FF)V

    goto :goto_2

    :cond_3
    new-instance v4, LX/hX5;

    invoke-direct {v4, v2, v2}, LX/hX5;-><init>(FF)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/ffR;->A05:Landroid/graphics/Path;

    iget-object v1, p0, LX/ffR;->A06:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public getOpacity()I
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget-object v0, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    if-ge v2, v1, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    iget-object v2, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/ffR;->A02:I

    invoke-static {v2, p0, v1, v0}, LX/fas;->A0l(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;FI)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
