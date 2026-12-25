.class public final LX/hrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irc;
.implements LX/ihM;
.implements LX/BW4;


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/8Q2;

.field public A03:LX/8Uw;

.field public A04:LX/fcb;

.field public A05:LX/fcb;

.field public A06:LX/fcb;

.field public A07:LX/fcb;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/8QI;->A05:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/hrv;->A07:LX/fcb;

    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A04:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/hrv;->A05:LX/fcb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/8QI;->A0C:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/hrv;->A04:LX/fcb;

    goto :goto_0
.end method

.method public CtH()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/hrv;->A0A:Z

    iget-object v6, v7, LX/hrv;->A00:Landroid/graphics/Path;

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, v7, LX/hrv;->A09:Z

    const/4 v5, 0x1

    if-nez v0, :cond_6

    iget-object v0, v7, LX/hrv;->A07:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v2, v16

    iget v10, v0, Landroid/graphics/PointF;->y:F

    div-float v10, v10, v16

    iget-object v0, v7, LX/hrv;->A04:LX/fcb;

    const/4 v13, 0x0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v7, LX/hrv;->A06:LX/fcb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v1

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    :cond_0
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v15, v1

    if-lez v0, :cond_1

    move v15, v1

    :cond_1
    iget-object v0, v7, LX/hrv;->A05:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v10

    add-float/2addr v0, v15

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v10

    sub-float/2addr v0, v15

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v9, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    cmpl-float v14, v15, v13

    if-lez v14, :cond_2

    iget-object v12, v7, LX/hrv;->A01:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v2

    mul-float v0, v15, v16

    sub-float v3, v4, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v10

    sub-float v0, v1, v0

    invoke-virtual {v12, v3, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6, v12, v13, v8, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_2
    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    add-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v10

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_3

    iget-object v12, v7, LX/hrv;->A01:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v2

    iget v3, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v10

    mul-float v0, v15, v16

    sub-float v1, v3, v0

    add-float/2addr v0, v4

    invoke-virtual {v12, v4, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6, v12, v8, v8, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_3
    iget v1, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v10

    add-float/2addr v0, v15

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_4

    iget-object v12, v7, LX/hrv;->A01:Landroid/graphics/RectF;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v2

    iget v3, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v10

    mul-float v0, v15, v16

    add-float v1, v4, v0

    add-float/2addr v0, v3

    invoke-virtual {v12, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v12, v0, v8, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget v1, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    sub-float/2addr v1, v15

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v10

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v14, :cond_5

    iget-object v4, v7, LX/hrv;->A01:Landroid/graphics/RectF;

    iget v3, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v2

    mul-float v15, v15, v16

    sub-float v2, v3, v15

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v10

    add-float v0, v1, v15

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v6, v4, v0, v8, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, LX/hrv;->A03:LX/8Uw;

    invoke-virtual {v0, v6}, LX/8Uw;->A00(Landroid/graphics/Path;)V

    :cond_6
    iput-boolean v5, v7, LX/hrv;->A0A:Z

    :cond_7
    return-object v6

    :cond_8
    check-cast v0, LX/8Ur;

    invoke-virtual {v0}, LX/8Ur;->A0C()F

    move-result v15

    cmpl-float v0, v15, v13

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public FoL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hrv;->A0A:Z

    iget-object v0, p0, LX/hrv;->A02:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BS9;

    instance-of v0, v3, LX/8V2;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/8V2;

    iget-object v1, v2, LX/8V2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/hrv;->A03:LX/8Uw;

    iget-object v0, v0, LX/8Uw;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/8V2;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/8V3;

    if-eqz v0, :cond_0

    check-cast v3, LX/8V3;

    iget-object v0, v3, LX/8V3;->A01:LX/fcb;

    iput-object v0, p0, LX/hrv;->A06:LX/fcb;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hrv;->A08:Ljava/lang/String;

    return-object v0
.end method
