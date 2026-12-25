.class public final LX/SuS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;F)V
    .locals 15

    move-object v3, p0

    iget v2, p0, LX/SuS;->A04:I

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget v0, p0, LX/SuS;->A03:I

    move-object/from16 v4, p1

    move/from16 v7, p2

    if-ne v1, v0, :cond_0

    iget v12, p0, LX/SuS;->A01:F

    iget-object v5, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v8}, LX/SuS;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    iget-object v11, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    move-object v9, p0

    move-object v10, v4

    move v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/SuS;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    :goto_1
    iget v0, p0, LX/SuS;->A02:F

    add-float v0, v0, p2

    add-float/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    iget-object v5, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v8}, LX/SuS;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, p5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, p5

    mul-float/2addr p4, p3

    add-float/2addr v3, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget v5, p0, LX/SuS;->A00:F

    move-object v0, p1

    move-object v7, p2

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, LX/SuS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    check-cast p1, LX/SuS;

    iget-object v0, p1, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p1, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/SuS;->A00:F

    iget v0, p1, LX/SuS;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/SuS;->A01:F

    iget v0, p1, LX/SuS;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/SuS;->A04:I

    iget v0, p1, LX/SuS;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/SuS;->A03:I

    iget v0, p1, LX/SuS;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/SuS;->A02:F

    iget v0, p1, LX/SuS;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/SuS;->A02:F

    iget v0, p0, LX/SuS;->A04:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v2

    iget v0, p0, LX/SuS;->A04:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-direct {p0, p1, v5}, LX/SuS;->A00(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-direct {p0, p1, v5}, LX/SuS;->A00(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/SuS;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
