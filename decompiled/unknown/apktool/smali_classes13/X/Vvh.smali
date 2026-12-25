.class public final LX/Vvh;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/XdB;

.field public A05:LX/XdB;

.field public A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:[F

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/Path;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A0B:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Vvh;->A0A:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/Vvh;->A09:[F

    const/16 v0, 0xff

    iput v0, p0, LX/Vvh;->A06:I

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/Vvh;->A05:LX/XdB;

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    iget v1, p0, LX/Vvh;->A06:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/Vvh;->A0E:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v4

    :goto_0
    iget v1, p0, LX/Vvh;->A03:I

    if-eqz v1, :cond_0

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Vvh;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/Vvh;->A02:F

    iget-object v0, p0, LX/Vvh;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Vvh;->A0D:Landroid/graphics/RectF;

    iget v0, p0, LX/Vvh;->A01:F

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_2
    iget-object v3, p0, LX/Vvh;->A05:LX/XdB;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Vvh;->A09:[F

    iget v1, p0, LX/Vvh;->A02:F

    iget v0, p0, LX/Vvh;->A03:I

    if-nez v0, :cond_2

    const/16 v0, 0xf

    :cond_2
    invoke-static {v2, v1, v0}, LX/fdt;->A01([FFI)V

    iget-object v0, p0, LX/Vvh;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v0, v2}, LX/XdB;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    :cond_3
    if-eq v4, v5, :cond_4

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/Vvh;->A0B:Landroid/graphics/Path;

    iget-object v0, p0, LX/Vvh;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vvh;->A0A:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, LX/Vvh;->A05:LX/XdB;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-object v1, p0, LX/Vvh;->A0C:Landroid/graphics/Rect;

    iget v0, p0, LX/Vvh;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v6, p0, LX/Vvh;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v6, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/Vvh;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v5, p0, LX/Vvh;->A0D:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v3, p0, LX/Vvh;->A00:F

    add-float/2addr v4, v3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v3

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, p0, LX/Vvh;->A03:I

    if-eqz v2, :cond_0

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Vvh;->A0B:Landroid/graphics/Path;

    iget v0, p0, LX/Vvh;->A02:F

    iget-object v4, p0, LX/Vvh;->A09:[F

    invoke-static {v4, v0, v2}, LX/fdt;->A01([FFI)V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v6, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Vvh;->A0A:Landroid/graphics/Path;

    iget v1, p0, LX/Vvh;->A01:F

    iget v0, p0, LX/Vvh;->A03:I

    invoke-static {v4, v1, v0}, LX/fdt;->A01([FFI)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v5, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/Vvh;->A06:I

    iget-object v0, p0, LX/Vvh;->A05:LX/XdB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
