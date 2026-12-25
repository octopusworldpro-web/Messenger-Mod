.class public final LX/eWd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOO;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/PathMeasure;

.field public A06:Ljava/util/List;

.field public A07:[F

.field public A08:[F


# virtual methods
.method public ApS(Landroid/graphics/Canvas;LX/dpi;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, p2, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/eWd;->A04:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, p0, LX/eWd;->A05:Landroid/graphics/PathMeasure;

    invoke-virtual {v12, v0, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v10, p0, LX/eWd;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v7, v0, 0x3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    int-to-float v0, v4

    mul-float/2addr v3, v0

    int-to-float v0, v7

    div-float/2addr v3, v0

    iget-object v1, p0, LX/eWd;->A07:[F

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v3, v1, v6

    aget v1, v1, v11

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/eWd;->A02:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v4, p0, LX/eWd;->A08:[F

    invoke-static {v0, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0, v7}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    aget v1, v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    aput v1, v4, v6

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/eWd;->A01:Landroid/graphics/Paint;

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v0, v9, v5

    float-to-double v4, v0

    sub-float v0, v8, v2

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    iget-object v2, p0, LX/eWd;->A02:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    float-to-double v2, v2

    cmpg-double v6, v10, v2

    if-lez v6, :cond_2

    iget-object v10, p0, LX/eWd;->A03:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v10, v9, v8, v0, v3}, LX/cHr;->A0v(Landroid/graphics/Path;FFFF)V

    iget-object v0, p0, LX/eWd;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 3

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_doodle"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    const-string v0, "RAINBOW_ARROW"

    iput-object v0, v2, LX/e45;->A0E:Ljava/lang/String;

    iget v0, p0, LX/eWd;->A00:F

    float-to-int v1, v0

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v1, v2, LX/e45;->A07:I

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0
.end method

.method public DQr()F
    .locals 1

    iget-object v0, p0, LX/eWd;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method
