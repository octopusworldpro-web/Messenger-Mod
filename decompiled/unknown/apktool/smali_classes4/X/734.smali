.class public final LX/734;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Path;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/PointF;

.field public final A04:LX/735;

.field public final A05:[F

.field public final A06:[F

.field public final A07:[Landroid/graphics/Matrix;

.field public final A08:[Landroid/graphics/Matrix;

.field public final A09:[LX/735;

.field public final A0A:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v0, v3, [LX/735;

    iput-object v0, p0, LX/734;->A09:[LX/735;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/734;->A07:[Landroid/graphics/Matrix;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/734;->A08:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/734;->A03:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/734;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/734;->A00:Landroid/graphics/Path;

    new-instance v0, LX/735;

    invoke-direct {v0}, LX/735;-><init>()V

    iput-object v0, p0, LX/734;->A04:LX/735;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, LX/734;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/734;->A06:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/734;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/734;->A0A:Landroid/graphics/Path;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/734;->A09:[LX/735;

    new-instance v0, LX/735;

    invoke-direct {v0}, LX/735;-><init>()V

    aput-object v0, v1, v2

    iget-object v1, p0, LX/734;->A07:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    aput-object v0, v1, v2

    iget-object v1, p0, LX/734;->A08:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method private A00(Landroid/graphics/Path;I)Z
    .locals 6

    iget-object v5, p0, LX/734;->A0A:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/734;->A09:[LX/735;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/734;->A07:[Landroid/graphics/Matrix;

    aget-object v4, v0, p2

    iget-object v3, v1, LX/735;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VzB;

    invoke-virtual {v0, v4, v5}, LX/VzB;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V
    .locals 19

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/734;->A02:Landroid/graphics/Path;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v10, LX/734;->A00:Landroid/graphics/Path;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->rewind()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v9, p2

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_0
    move-object/from16 v12, p3

    iget-object v1, v12, LX/72w;->A03:LX/YeI;

    :goto_0
    const/4 v0, 0x1

    if-eq v11, v0, :cond_9

    const/4 v0, 0x2

    if-eq v11, v0, :cond_8

    const/4 v0, 0x3

    if-eq v11, v0, :cond_7

    iget-object v0, v12, LX/72w;->A07:LX/7n6;

    :goto_1
    iget-object v7, v10, LX/734;->A09:[LX/735;

    aget-object v6, v7, v11

    invoke-interface {v1, v9}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v2

    instance-of v0, v0, LX/72x;

    move/from16 v3, p5

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v0, :cond_6

    mul-float v1, v2, p5

    const/high16 v5, 0x43340000    # 180.0f

    sub-float v0, v5, v13

    const/4 v4, 0x0

    iput v1, v6, LX/735;->A04:F

    iput v4, v6, LX/735;->A02:F

    iput v1, v6, LX/735;->A03:F

    iput v5, v6, LX/735;->A00:F

    add-float v1, v5, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v6, LX/735;->A01:F

    iget-object v1, v6, LX/735;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/735;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v2, v15

    mul-float v2, v2, p5

    new-instance v3, LX/W2L;

    invoke-direct {v3}, LX/VzB;-><init>()V

    iput v4, v3, LX/W2L;->A01:F

    iput v4, v3, LX/W2L;->A05:F

    iput v2, v3, LX/W2L;->A02:F

    iput v2, v3, LX/W2L;->A00:F

    iput v5, v3, LX/W2L;->A03:F

    iput v13, v3, LX/W2L;->A04:F

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/VzA;

    invoke-direct {v1, v3}, LX/VzA;-><init>(LX/W2L;)V

    add-float/2addr v13, v5

    invoke-static {v6, v5}, LX/735;->A00(LX/735;F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v13, v6, LX/735;->A00:F

    add-float v3, v4, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v4

    div-float/2addr v2, v15

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, v2, v4

    add-float/2addr v0, v3

    iput v0, v6, LX/735;->A02:F

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    iput v3, v6, LX/735;->A03:F

    :goto_2
    add-int/lit8 v13, v11, 0x1

    mul-int/lit8 v0, v13, 0x5a

    int-to-float v3, v0

    iget-object v6, v10, LX/734;->A07:[Landroid/graphics/Matrix;

    aget-object v0, v6, v11

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v10, LX/734;->A03:Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4

    const/4 v0, 0x2

    if-eq v11, v0, :cond_5

    const/4 v0, 0x3

    if-eq v11, v0, :cond_3

    iget v1, v9, Landroid/graphics/RectF;->right:F

    :goto_3
    iget v0, v9, Landroid/graphics/RectF;->top:F

    :goto_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    aget-object v2, v6, v11

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v6, v11

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v5, v10, LX/734;->A05:[F

    aget-object v1, v7, v11

    iget v0, v1, LX/735;->A02:F

    aput v0, v5, v8

    iget v0, v1, LX/735;->A03:F

    const/4 v4, 0x1

    aput v0, v5, v4

    aget-object v0, v6, v11

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v11, 0x1

    mul-int/lit8 v0, v0, 0x5a

    int-to-float v15, v0

    iget-object v3, v10, LX/734;->A08:[Landroid/graphics/Matrix;

    aget-object v0, v3, v11

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    aget-object v2, v3, v11

    aget v1, v5, v8

    aget v0, v5, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v3, v11

    invoke-virtual {v0, v15}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v11, v13

    const/4 v15, 0x4

    if-ge v13, v15, :cond_a

    if-eq v13, v4, :cond_2

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1

    const/4 v0, 0x3

    if-ne v13, v0, :cond_0

    iget-object v1, v12, LX/72w;->A02:LX/YeI;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v12, LX/72w;->A00:LX/YeI;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v12, LX/72w;->A01:LX/YeI;

    goto/16 :goto_0

    :cond_3
    iget v1, v9, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_4
    iget v1, v9, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_5
    iget v1, v9, Landroid/graphics/RectF;->left:F

    :goto_5
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_6
    mul-float v5, v2, p5

    const/high16 v4, 0x43340000    # 180.0f

    sub-float v1, v4, v13

    const/4 v0, 0x0

    iput v5, v6, LX/735;->A04:F

    iput v0, v6, LX/735;->A02:F

    iput v5, v6, LX/735;->A03:F

    iput v4, v6, LX/735;->A00:F

    add-float/2addr v4, v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v4, v0

    iput v4, v6, LX/735;->A01:F

    iget-object v0, v6, LX/735;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/735;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v4, v2

    mul-double/2addr v0, v4

    float-to-double v2, v3

    mul-double/2addr v0, v2

    double-to-float v15, v0

    sub-float/2addr v13, v13

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-float v2, v0

    invoke-virtual {v6, v15, v2}, LX/735;->A02(FF)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v12, LX/72w;->A06:LX/7n6;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v12, LX/72w;->A04:LX/7n6;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v12, LX/72w;->A05:LX/7n6;

    goto/16 :goto_1

    :cond_a
    aget-object v1, v7, v8

    const/4 v0, 0x0

    const/4 v11, 0x0

    aput v0, v5, v11

    iget v0, v1, LX/735;->A04:F

    aput v0, v5, v4

    aget-object v0, v6, v8

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v5, v11

    aget v0, v5, v4

    if-nez v8, :cond_10

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_6
    aget-object v1, v7, v8

    aget-object v0, v6, v8

    invoke-virtual {v1, v0, v14}, LX/735;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz p4, :cond_b

    aget-object v13, v7, v8

    aget-object v0, v6, v8

    move-object/from16 v1, p4

    check-cast v1, LX/736;

    iget-object v2, v1, LX/736;->A00:LX/72v;

    sget-object v1, LX/72v;->A0M:Landroid/graphics/Paint;

    iget-object v1, v2, LX/72v;->A0F:Ljava/util/BitSet;

    invoke-virtual {v1, v8, v11}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v2, LX/72v;->A0G:[LX/731;

    iget v1, v13, LX/735;->A01:F

    invoke-static {v13, v1}, LX/735;->A00(LX/735;F)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v13, LX/735;->A06:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/VzC;

    invoke-direct {v0, v2, v13, v1}, LX/VzC;-><init>(Landroid/graphics/Matrix;LX/735;Ljava/util/List;)V

    aput-object v0, v12, v8

    :cond_b
    add-int/lit8 v0, v8, 0x1

    rem-int/lit8 v2, v0, 0x4

    aget-object v1, v7, v8

    iget v0, v1, LX/735;->A02:F

    aput v0, v5, v11

    iget v0, v1, LX/735;->A03:F

    aput v0, v5, v4

    aget-object v0, v6, v8

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, v10, LX/734;->A06:[F

    aget-object v12, v7, v2

    const/4 v0, 0x0

    aput v0, v1, v11

    iget v0, v12, LX/735;->A04:F

    aput v0, v1, v4

    aget-object v0, v6, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v5, v11

    aget v0, v1, v11

    sub-float/2addr v12, v0

    float-to-double v12, v12

    aget v0, v5, v4

    aget v1, v1, v4

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v12, v0

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget-object v12, v7, v8

    iget v0, v12, LX/735;->A02:F

    aput v0, v5, v11

    iget v0, v12, LX/735;->A03:F

    aput v0, v5, v4

    aget-object v0, v6, v8

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v8, v4, :cond_f

    const/4 v0, 0x3

    if-eq v8, v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    :goto_7
    iget-object v12, v10, LX/734;->A04:LX/735;

    invoke-virtual {v12}, LX/735;->A01()V

    invoke-virtual {v12, v1, v13}, LX/735;->A02(FF)V

    iget-object v1, v10, LX/734;->A01:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    aget-object v0, v3, v8

    invoke-virtual {v12, v0, v1}, LX/735;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-direct {v10, v1, v8}, LX/734;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {v10, v1, v2}, LX/734;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    aget-object v0, v3, v8

    invoke-virtual {v12, v0, v14}, LX/735;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_8
    if-eqz p4, :cond_c

    aget-object v13, v3, v8

    move-object/from16 v0, p4

    check-cast v0, LX/736;

    iget-object v2, v0, LX/736;->A00:LX/72v;

    sget-object v0, LX/72v;->A0M:Landroid/graphics/Paint;

    iget-object v1, v2, LX/72v;->A0F:Ljava/util/BitSet;

    add-int/lit8 v0, v8, 0x4

    invoke-virtual {v1, v0, v11}, Ljava/util/BitSet;->set(IZ)V

    iget-object v2, v2, LX/72v;->A0H:[LX/731;

    iget v0, v12, LX/735;->A01:F

    invoke-static {v12, v0}, LX/735;->A00(LX/735;F)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v12, LX/735;->A06:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/VzC;

    invoke-direct {v0, v1, v12, v11}, LX/VzC;-><init>(Landroid/graphics/Matrix;LX/735;Ljava/util/List;)V

    aput-object v0, v2, v8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v15, :cond_a

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    return-void

    :cond_e
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    move-object/from16 v0, v17

    invoke-virtual {v1, v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    aput v13, v5, v11

    iget v0, v12, LX/735;->A04:F

    aput v0, v5, v4

    aget-object v0, v3, v8

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v5, v11

    aget v1, v5, v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v1, v3, v8

    invoke-virtual {v12, v1, v0}, LX/735;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v14, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6
.end method
