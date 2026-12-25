.class public final LX/Sv3;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/PathMeasure;

.field public A09:Landroid/graphics/RectF;

.field public A0A:LX/UOw;

.field public A0B:Z

.field public A0C:Z

.field public A0D:F

.field public A0E:J


# direct methods
.method public static final A00(LX/Sv3;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-long v2, v2

    const/4 v5, 0x1

    shl-long/2addr v2, v5

    or-long/2addr v0, v2

    iget-boolean v2, p0, LX/Sv3;->A0C:Z

    invoke-static {v2}, LX/5NB;->A0B(I)J

    move-result-wide v2

    or-long/2addr v0, v2

    iget-object v6, p0, LX/Sv3;->A0A:LX/UOw;

    if-eqz v6, :cond_1

    iget-wide v3, p0, LX/Sv3;->A0E:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    :goto_0
    iget v0, p0, LX/Sv3;->A02:F

    invoke-virtual {v6, v0}, LX/UOw;->A00(F)V

    iget-object v4, p0, LX/Sv3;->A09:Landroid/graphics/RectF;

    iget v3, v6, LX/UOw;->A02:F

    iget v2, v6, LX/UOw;->A04:F

    iget v1, v6, LX/UOw;->A03:F

    iget v0, v6, LX/UOw;->A00:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v6, LX/UOw;->A01:F

    iput v0, p0, LX/Sv3;->A0D:F

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v9

    iget v10, p0, LX/Sv3;->A01:F

    iget-boolean v11, p0, LX/Sv3;->A0C:Z

    sget-object v2, LX/Vdq;->A00:LX/UTl;

    sget-object v3, LX/UTl;->A00:LX/Vdq;

    const/16 v2, 0x5c

    invoke-static {v3, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v7

    const/4 v12, 0x0

    new-instance v6, LX/UOw;

    invoke-direct/range {v6 .. v12}, LX/UOw;-><init>(Lkotlin/jvm/functions/Function1;FFFZZ)V

    iput-object v6, p0, LX/Sv3;->A0A:LX/UOw;

    iput-wide v0, p0, LX/Sv3;->A0E:J

    iget-object v3, v6, LX/UOw;->A09:[F

    iget-object v2, p0, LX/Sv3;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    aget v1, v3, v12

    aget v0, v3, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x2

    aget v1, v3, v0

    const/4 v0, 0x3

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x4

    aget v1, v3, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/Sv3;->A08:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v2, v12}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, p0, LX/Sv3;->A03:F

    goto :goto_0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/Sv3;->A09:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Sv3;->A0D:F

    iget-object v0, p0, LX/Sv3;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/Sv3;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/Sv3;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    iget v0, p0, LX/Sv3;->A03:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    iget-object v3, p0, LX/Sv3;->A07:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/Sv3;->A08:Landroid/graphics/PathMeasure;

    iget v1, p0, LX/Sv3;->A03:F

    iget v0, p0, LX/Sv3;->A00:F

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/Sv3;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x1b6f9d8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/Sv3;->A00(LX/Sv3;)V

    const v0, 0x2e217940

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
