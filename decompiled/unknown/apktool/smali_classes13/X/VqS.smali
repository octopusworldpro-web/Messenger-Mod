.class public final LX/VqS;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Paint;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Z


# direct methods
.method public constructor <init>(IIIZII)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/VqS;->A05:I

    iput p5, p0, LX/VqS;->A03:I

    iput p6, p0, LX/VqS;->A02:I

    iput-boolean p4, p0, LX/VqS;->A0B:Z

    if-nez p4, :cond_4

    if-eqz p5, :cond_0

    const/16 v0, 0xf

    if-ne p3, v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/VqS;->A08:Landroid/graphics/Path;

    iget-object v1, p0, LX/VqS;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1
    iput p1, p0, LX/VqS;->A04:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/VqS;->A00:Landroid/graphics/Paint;

    invoke-static {p1, v1}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x1

    if-lez p5, :cond_2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    iput p2, p0, LX/VqS;->A06:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/VqS;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    int-to-float v0, p6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-lez p5, :cond_3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_3
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/VqS;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/VqS;->A0A:Landroid/graphics/RectF;

    return-void

    :cond_4
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/VqS;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/VqS;->A02:I

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    iget v0, p0, LX/VqS;->A03:I

    iget-object v1, p0, LX/VqS;->A0A:Landroid/graphics/RectF;

    if-lez v0, :cond_4

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VqS;->A00:Landroid/graphics/Paint;

    iget-object v0, p0, LX/VqS;->A07:Landroid/graphics/Path;

    invoke-direct {p0, p1, v1, v0}, LX/VqS;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    iget-object v1, p0, LX/VqS;->A01:Landroid/graphics/Paint;

    iget-object v0, p0, LX/VqS;->A08:Landroid/graphics/Path;

    invoke-direct {p0, p1, v1, v0}, LX/VqS;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    return-void
.end method

.method public getOpacity()I
    .locals 2

    iget v0, p0, LX/VqS;->A03:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VqS;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/VqS;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v9, p0, LX/VqS;->A09:Landroid/graphics/RectF;

    invoke-virtual {v9, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, p0, LX/VqS;->A02:I

    div-int/lit8 v0, v0, 0x2

    iget-object v8, p0, LX/VqS;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v0, v1

    invoke-virtual {v8, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v7, p0, LX/VqS;->A07:Landroid/graphics/Path;

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/VqS;->A08:Landroid/graphics/Path;

    if-eqz v6, :cond_5

    iget v2, p0, LX/VqS;->A03:I

    iget v0, p0, LX/VqS;->A05:I

    iget-boolean v10, p0, LX/VqS;->A0B:Z

    and-int/lit8 v3, v0, 0x1

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-ne v3, v13, :cond_0

    move v1, v2

    :cond_0
    int-to-float v12, v1

    and-int/lit8 v3, v0, 0x2

    const/4 v11, 0x2

    const/4 v1, 0x0

    if-ne v3, v11, :cond_1

    move v1, v2

    :cond_1
    int-to-float v5, v1

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-ne v3, v4, :cond_2

    move v1, v2

    :cond_2
    int-to-float v3, v1

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eq v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    int-to-float v2, v2

    new-array v1, v1, [F

    aput v12, v1, v14

    aput v12, v1, v13

    aput v5, v1, v11

    const/4 v0, 0x3

    aput v5, v1, v0

    aput v3, v1, v4

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v2, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    if-eqz v10, :cond_4

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v9, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_4
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v8, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_5
    return-void
.end method

.method public setAlpha(I)V
    .locals 4

    iget-object v1, p0, LX/VqS;->A00:Landroid/graphics/Paint;

    iget v0, p0, LX/VqS;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    int-to-float v2, p1

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/VqS;->A01:Landroid/graphics/Paint;

    iget v0, p0, LX/VqS;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v2, v0

    mul-float/2addr v2, v3

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/VqS;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/VqS;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
