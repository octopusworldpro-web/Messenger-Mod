.class public final LX/eWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOO;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/PathMeasure;

.field public A04:Ljava/util/List;

.field public A05:[F

.field public A06:[F


# virtual methods
.method public ApS(Landroid/graphics/Canvas;LX/dpi;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, p0, LX/eWc;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v10, p2, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    :goto_0
    if-ge v8, v9, :cond_1

    iget-object v3, p0, LX/eWc;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, p0, LX/eWc;->A03:Landroid/graphics/PathMeasure;

    invoke-virtual {v6, v3, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v4, v0, 0x3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    int-to-float v0, v3

    mul-float/2addr v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    iget-object v1, p0, LX/eWc;->A05:[F

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v2, v1, v5

    aget v1, v1, v11

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/eWc;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v4, p0, LX/eWc;->A06:[F

    invoke-static {v0, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-virtual {p1, v0, v1, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    aget v1, v4, v5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    aput v1, v4, v5

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    return-void
.end method

.method public B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 3

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_doodle"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    const-string v0, "RAINBOW"

    iput-object v0, v2, LX/e45;->A0E:Ljava/lang/String;

    iget v0, p0, LX/eWc;->A00:F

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

    iget-object v0, p0, LX/eWc;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method
