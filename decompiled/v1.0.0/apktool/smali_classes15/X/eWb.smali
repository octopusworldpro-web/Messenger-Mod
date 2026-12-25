.class public final LX/eWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;


# virtual methods
.method public ApS(Landroid/graphics/Canvas;LX/dpi;)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v12, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v13, v0, Landroid/graphics/PointF;->y:F

    iget-object v14, p0, LX/eWb;->A03:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v0, v12, v10

    float-to-double v2, v0

    sub-float v0, v13, v11

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    iget-object v4, p0, LX/eWb;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    float-to-double v4, v4

    cmpg-double v6, v7, v4

    if-lez v6, :cond_0

    iget-object v7, p0, LX/eWb;->A04:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v6, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v7, v12, v13, v0, v6}, LX/cHr;->A0v(Landroid/graphics/Path;FFFF)V

    iget-object v0, p0, LX/eWb;->A02:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 3

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_doodle"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    const-string v0, "ARROW"

    iput-object v0, v2, LX/e45;->A0E:Ljava/lang/String;

    iget v1, p0, LX/eWb;->A01:I

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v1, v2, LX/e45;->A05:I

    iget v0, p0, LX/eWb;->A00:F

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

    iget-object v0, p0, LX/eWb;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method
