.class public final LX/6hV;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/SZk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:[F

.field public final A0B:[F

.field public final A0C:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2}, LX/6hV;-><init>(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1}, LX/6hV;->GT4(F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/6hV;->A0B:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/6hV;->A0A:[F

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/6hV;->A07:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/6hV;->A02:Z

    const/4 v0, 0x0

    iput v0, p0, LX/6hV;->A04:F

    iput v0, p0, LX/6hV;->A05:F

    iput v1, p0, LX/6hV;->A06:I

    iput-boolean v1, p0, LX/6hV;->A03:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/6hV;->A09:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/6hV;->A08:Landroid/graphics/Path;

    iput v1, p0, LX/6hV;->A01:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/6hV;->A0C:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/6hV;->A00:I

    iget v0, p0, LX/6hV;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/6hV;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public constructor <init>([FI)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p2}, LX/6hV;-><init>(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0, p1}, LX/6hV;->GT3([F)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public static A00(LX/6hV;)V
    .locals 8

    iget-object v5, p0, LX/6hV;->A09:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v6, p0, LX/6hV;->A08:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/6hV;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, p0, LX/6hV;->A04:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/6hV;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget v0, p0, LX/6hV;->A04:F

    neg-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v6, p0, LX/6hV;->A05:F

    const/4 v0, 0x0

    add-float/2addr v6, v0

    invoke-virtual {v4, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/6hV;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_1
    neg-float v0, v6

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void

    :cond_0
    iget-object v1, p0, LX/6hV;->A0B:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/6hV;->A0A:[F

    array-length v0, v2

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/6hV;->A0B:[F

    aget v1, v0, v3

    iget v0, p0, LX/6hV;->A05:F

    add-float/2addr v1, v0

    iget v0, p0, LX/6hV;->A04:F

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method


# virtual methods
.method public GH7(IF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/6hV;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/6hV;->A06:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v0, p0, LX/6hV;->A04:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    iput p2, p0, LX/6hV;->A04:F

    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public GI4(Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/6hV;->A02:Z

    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GR9(F)V
    .locals 1

    iget v0, p0, LX/6hV;->A05:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/6hV;->A05:F

    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public GRB(Z)V
    .locals 1

    iget-boolean v0, p0, LX/6hV;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/6hV;->A03:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public GT3([F)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v1, p0, LX/6hV;->A0B:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    :goto_0
    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    array-length v0, p1

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "radii should have exactly 8 values"

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/6hV;->A0B:[F

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GT4(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "radius should be non negative"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/6hV;->A0B:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GTN()V
    .locals 0

    return-void
.end method

.method public GTs()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v2, p0, LX/6hV;->A07:Landroid/graphics/Paint;

    iget v4, p0, LX/6hV;->A01:I

    iget v3, p0, LX/6hV;->A00:I

    move v1, v4

    const/16 v0, 0xff

    if-eq v3, v0, :cond_0

    const v0, 0xffffff

    and-int v1, v4, v0

    if-eqz v3, :cond_0

    shr-int/lit8 v0, v3, 0x7

    add-int/2addr v3, v0

    ushr-int/lit8 v0, v4, 0x18

    mul-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, LX/6hV;->A03:Z

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, LX/6hV;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, LX/6hV;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/6hV;->A06:I

    iget v0, p0, LX/6hV;->A00:I

    invoke-static {v1, v0}, LX/6hB;->A00(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/6hV;->A04:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/6hV;->A08:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/6hV;->A00:I

    return v0
.end method

.method public getOpacity()I
    .locals 2

    iget v1, p0, LX/6hV;->A01:I

    iget v0, p0, LX/6hV;->A00:I

    invoke-static {v1, v0}, LX/6hB;->A00(II)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    if-eqz v1, :cond_1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/6hV;->A00(LX/6hV;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/6hV;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/6hV;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
