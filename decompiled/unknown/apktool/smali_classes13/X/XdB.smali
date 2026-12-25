.class public final LX/XdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:LX/XMi;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:[F

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:[F

.field public final A0D:[Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/XdB;->A0E:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/XdB;->A0F:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/XdB;->A0A:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/XdB;->A0C:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v2

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    filled-new-array {v6, v2, v1, v0}, [Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/XdB;->A0D:[Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/XdB;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/XdB;->A0B:Landroid/graphics/RectF;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/XdB;->A06:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/XcA;

    invoke-direct {v0, v1, v1, v1, v1}, LX/XcA;-><init>(FFFF)V

    new-instance v1, LX/XMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XMi;->A00:LX/XcA;

    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v0

    iput-object v0, v1, LX/XMi;->A01:[I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XdB;->A05:LX/XMi;

    iput-boolean v4, p0, LX/XdB;->A07:Z

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public static A00(DF)F
    .locals 5

    float-to-double v3, p2

    cmpl-double v0, p0, v3

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    div-double/2addr v3, p0

    double-to-float v0, v3

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static A01(Landroid/graphics/Canvas;LX/XdB;)V
    .locals 47

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/XdB;->A07:Z

    if-eqz v0, :cond_2b

    iget-object v8, v2, LX/XdB;->A03:Landroid/graphics/Path;

    if-eqz v8, :cond_6

    iget-object v6, v2, LX/XdB;->A0B:Landroid/graphics/RectF;

    invoke-direct {v2, v6}, LX/XdB;->A02(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/XdB;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/XdB;->A05:LX/XMi;

    iget v1, v2, LX/XdB;->A01:I

    iget-object v0, v0, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v3, v0, v1

    iget-object v0, v2, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v2, LX/XdB;->A02:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v2, LX/XdB;->A01:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iput v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v3

    iput v0, v4, Landroid/graphics/RectF;->right:F

    :goto_0
    iget-object v0, v2, LX/XdB;->A02:Landroid/graphics/Path;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v7, v2, LX/XdB;->A0D:[Landroid/graphics/Path;

    iget v0, v2, LX/XdB;->A01:I

    aget-object v1, v7, v0

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v4}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v2, LX/XdB;->A08:[F

    if-eqz v3, :cond_0

    iget v1, v2, LX/XdB;->A00:F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v8, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v3, 0x0

    :cond_1
    iget v0, v2, LX/XdB;->A01:I

    if-eq v3, v0, :cond_2

    aget-object v1, v7, v3

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    iget v0, v2, LX/XdB;->A01:I

    aget-object v0, v7, v0

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v1, v2, LX/XdB;->A09:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    :goto_1
    aget-object v0, v7, v5

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_7

    goto :goto_1

    :cond_3
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    iput v0, v4, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_4
    iget v0, v6, Landroid/graphics/RectF;->right:F

    iput v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    iput v0, v4, Landroid/graphics/RectF;->left:F

    goto/16 :goto_0

    :cond_5
    iget v0, v6, Landroid/graphics/RectF;->top:F

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-direct {v2, v0}, LX/XdB;->A02(Landroid/graphics/RectF;)V

    :cond_7
    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    :goto_2
    iget-object v0, v2, LX/XdB;->A05:LX/XMi;

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v1, v0, v4

    ushr-int/lit8 v0, v1, 0x18

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/XdB;->A0D:[Landroid/graphics/Path;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    move-object v3, v5

    :cond_8
    const/16 v32, 0x0

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/XdB;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_9
    iget-object v6, v2, LX/XdB;->A0D:[Landroid/graphics/Path;

    aget-object v0, v6, v4

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/XdB;->A05:LX/XMi;

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v0, v0, v4

    ushr-int/lit8 v1, v0, 0x18

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    or-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    if-lt v4, v5, :cond_9

    iget-object v0, v2, LX/XdB;->A09:Landroid/graphics/Path;

    iput-object v0, v2, LX/XdB;->A04:Landroid/graphics/Path;

    if-eqz v3, :cond_29

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/XdB;->A04:Landroid/graphics/Path;

    const/4 v4, 0x0

    :goto_3
    iget-object v0, v2, LX/XdB;->A05:LX/XMi;

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v0, v0, v4

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/XdB;->A04:Landroid/graphics/Path;

    aget-object v1, v6, v4

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_29

    goto :goto_3

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_8

    goto :goto_2

    :cond_f
    iput-object v5, v2, LX/XdB;->A04:Landroid/graphics/Path;

    iget-object v0, v2, LX/XdB;->A05:LX/XMi;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/XdB;->A0D:[Landroid/graphics/Path;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/XdB;->A09:Landroid/graphics/Path;

    move-object/from16 v45, v0

    iget-object v5, v2, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v3

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v30

    const/16 v29, -0x1

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v28

    const/4 v5, 0x0

    :cond_10
    move-object/from16 v0, v46

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v0, v0, v5

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_11

    aget-object v4, v31, v5

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    iget v0, v3, Landroid/graphics/Rect;->top:I

    :goto_4
    move/from16 v44, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_2a

    iget v5, v3, Landroid/graphics/Rect;->left:I

    :goto_5
    iget v1, v3, Landroid/graphics/Rect;->right:I

    if-ge v5, v1, :cond_28

    add-int/lit16 v0, v5, 0x100

    move/from16 v43, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v0, v44

    add-int/lit16 v1, v0, 0x100

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v44

    invoke-static {v5, v0, v4, v1}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v7

    move/from16 v0, v32

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move/from16 v5, v43

    goto :goto_5

    :cond_13
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v5, v4, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    sget-object v26, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v26

    invoke-static {v10, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    iget v0, v5, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    mul-int v7, v10, v9

    new-array v4, v7, [I

    const/4 v12, 0x4

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v7, v1, v33

    aput v12, v1, v32

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [[B

    const/4 v1, 0x0

    :cond_14
    move/from16 v0, v32

    invoke-virtual {v8, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    aget-object v13, v31, v1

    move-object/from16 v0, v30

    invoke-virtual {v11, v13, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move/from16 v37, v32

    move/from16 v38, v10

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v10

    move/from16 v42, v9

    invoke-virtual/range {v35 .. v42}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v7, :cond_15

    aget-object v14, v20, v1

    aget v0, v4, v13

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_15
    add-int/lit8 v1, v1, 0x1

    const/16 v19, 0x4

    if-lt v1, v12, :cond_14

    move/from16 v0, v32

    invoke-virtual {v8, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    move-object/from16 v1, v45

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v11, v8

    move-object v12, v4

    move/from16 v13, v32

    move v14, v10

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v7, :cond_18

    aget v0, v4, v12

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_16
    aget-object v0, v20, v13

    aget-byte v0, v0, v12

    and-int/lit16 v15, v0, 0xff

    move-object/from16 v0, v46

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v17, v0, v13

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    move-result v16

    mul-int v16, v16, v15

    add-int/2addr v14, v15

    add-int v18, v18, v16

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int v0, v0, v16

    add-int/2addr v10, v0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    move-result v0

    mul-int v0, v0, v16

    add-int/2addr v9, v0

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int v16, v16, v0

    add-int v1, v1, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v19

    if-lt v13, v0, :cond_16

    if-eqz v18, :cond_17

    if-eqz v14, :cond_17

    if-eqz v11, :cond_17

    mul-int v11, v11, v18

    mul-int/lit16 v13, v14, 0xff

    div-int/lit8 v0, v13, 0x2

    add-int/2addr v11, v0

    div-int/2addr v11, v13

    div-int/lit8 v0, v18, 0x2

    add-int/2addr v10, v0

    div-int v10, v10, v18

    add-int/2addr v9, v0

    div-int v9, v9, v18

    add-int/2addr v1, v0

    div-int v1, v1, v18

    invoke-static {v11, v10, v9, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_8
    aput v0, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v0

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    move/from16 v23, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int v23, v23, v0

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v0

    :goto_9
    move-object/from16 v35, v1

    if-gt v8, v7, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    move/from16 v12, v23

    :goto_a
    if-ge v8, v7, :cond_1d

    if-ge v12, v6, :cond_1d

    mul-int v10, v8, v25

    add-int v0, v10, v12

    aget v0, v4, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_19
    add-int/lit8 v9, v12, 0x1

    :goto_b
    if-ge v9, v6, :cond_1a

    add-int v0, v10, v9

    aget v0, v4, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1a
    const/4 v11, 0x0

    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1c

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wux;

    iget v0, v10, LX/Wux;->A01:I

    if-ne v0, v12, :cond_1b

    iget v0, v10, LX/Wux;->A02:I

    if-ne v0, v9, :cond_1b

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v8, 0x1

    iput v0, v10, LX/Wux;->A00:I

    :goto_d
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v9

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1c
    new-instance v10, LX/Wux;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/Wux;->A01:I

    iput v9, v10, LX/Wux;->A02:I

    iput v8, v10, LX/Wux;->A03:I

    add-int/lit8 v0, v8, 0x1

    iput v0, v10, LX/Wux;->A00:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1d
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wux;

    iget v12, v5, Landroid/graphics/Rect;->left:I

    iget v0, v1, LX/Wux;->A01:I

    add-int v13, v12, v0

    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v0, v1, LX/Wux;->A03:I

    add-int v10, v11, v0

    iget v0, v1, LX/Wux;->A02:I

    add-int/2addr v12, v0

    iget v0, v1, LX/Wux;->A00:I

    add-int/2addr v11, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    int-to-float v0, v13

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v0, v9, v1}, LX/Vlm;->A03(FFF)F

    move-result v17

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    int-to-float v0, v10

    invoke-static {v0, v9, v1}, LX/Vlm;->A03(FFF)F

    move-result v16

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    int-to-float v0, v12

    add-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    int-to-float v0, v11

    add-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    new-instance v9, Landroid/graphics/RectF;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v9, v1, v0, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v9, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v3, Landroid/graphics/Rect;->left:I

    const/16 v18, 0x1

    move/from16 v0, v33

    invoke-static {v13, v0, v1}, LX/Vlm;->A0C(III)I

    move-result v20

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v10, v0, v1}, LX/Vlm;->A0C(III)I

    move-result v19

    iget v1, v3, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v12, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v10, v10, v20

    sub-int v11, v11, v19

    mul-int v0, v10, v11

    new-array v1, v0, [I

    const/16 v17, -0x1

    const/4 v14, 0x0

    const/4 v12, -0x1

    :goto_10
    if-ge v14, v11, :cond_23

    add-int v13, v19, v14

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v13, v0

    add-int v13, v13, v20

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v0

    mul-int v16, v14, v10

    move/from16 v0, v16

    invoke-static {v4, v13, v1, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v10, :cond_22

    add-int v0, v16, v15

    aget v13, v1, v0

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xffffff

    and-int/2addr v13, v0

    move/from16 v0, v29

    if-eq v12, v0, :cond_20

    if-eq v12, v13, :cond_20

    const/16 v18, 0x0

    :cond_20
    move v12, v13

    :cond_21
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_23
    if-eqz v18, :cond_26

    move/from16 v0, v29

    if-eq v12, v0, :cond_26

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v18

    mul-int v0, v18, v11

    new-array v0, v0, [B

    move-object/from16 v17, v0

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v11, :cond_25

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v10, :cond_24

    mul-int v16, v15, v18

    add-int v16, v16, v14

    mul-int v0, v15, v10

    add-int/2addr v0, v14

    aget v0, v1, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v17, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_24
    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_25
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/high16 v0, -0x1000000

    or-int v17, v12, v0

    goto :goto_14

    :cond_26
    move-object/from16 v0, v26

    invoke-static {v1, v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_14
    new-instance v1, LX/Ww1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Ww1;->A03:Landroid/graphics/Bitmap;

    move/from16 v0, v20

    iput v0, v1, LX/Ww1;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/Ww1;->A02:I

    iput-object v9, v1, LX/Ww1;->A04:Landroid/graphics/RectF;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Ww1;->A05:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v1, LX/Ww1;->A01:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_27
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v24

    move-object/from16 v24, v35

    goto/16 :goto_9

    :cond_28
    move/from16 v0, v44

    add-int/lit16 v0, v0, 0x100

    goto/16 :goto_4

    :cond_29
    sget-object v34, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2a
    move-object/from16 v0, v34

    iput-object v0, v2, LX/XdB;->A06:Ljava/util/List;

    move/from16 v0, v32

    iput-boolean v0, v2, LX/XdB;->A07:Z

    :cond_2b
    iget-object v1, v2, LX/XdB;->A04:Landroid/graphics/Path;

    move-object/from16 v7, p0

    if-eqz v1, :cond_2d

    iget-object v0, v2, LX/XdB;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2c
    return-void

    :cond_2d
    iget-object v0, v2, LX/XdB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ww1;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v0, v6, LX/Ww1;->A04:Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, v6, LX/Ww1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    goto :goto_16

    :cond_2e
    iget-object v4, v2, LX/XdB;->A0E:Landroid/graphics/Paint;

    iget v0, v6, LX/Ww1;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v6, LX/Ww1;->A03:Landroid/graphics/Bitmap;

    iget v0, v6, LX/Ww1;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/Ww1;->A02:I

    int-to-float v0, v0

    invoke-virtual {v7, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_15
.end method

.method private A02(Landroid/graphics/RectF;)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, LX/XdB;->A05:LX/XMi;

    const/16 v32, 0x0

    iget-object v0, v0, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v10, v0, v32

    const/16 v31, 0x1

    aget v9, v0, v31

    const/4 v4, 0x2

    aget v8, v0, v4

    const/16 v24, 0x3

    const/16 v30, 0x3

    aget v7, v0, v24

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    float-to-double v2, v7

    float-to-double v0, v9

    add-double/2addr v2, v0

    invoke-static {v2, v3, v11}, LX/XdB;->A00(DF)F

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v11

    float-to-double v2, v10

    float-to-double v0, v8

    add-double/2addr v2, v0

    invoke-static {v2, v3, v11}, LX/XdB;->A00(DF)F

    move-result v0

    mul-float/2addr v7, v12

    mul-float/2addr v9, v12

    mul-float/2addr v10, v0

    mul-float/2addr v8, v0

    iget v3, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v7

    iget v2, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v10

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v9

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/XdB;->A0C:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v12, v1, v0}, LX/XdB;->A03([FFF)V

    aget v0, v12, v32

    sub-float/2addr v0, v7

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    aget v0, v12, v31

    invoke-static {v0, v10, v2}, LX/Vlm;->A03(FFF)F

    move-result v11

    aget v0, v12, v4

    invoke-static {v0, v9, v2}, LX/Vlm;->A03(FFF)F

    move-result v23

    aget v0, v12, v24

    invoke-static {v0, v10, v2}, LX/Vlm;->A03(FFF)F

    move-result v22

    const/4 v1, 0x4

    aget v0, v12, v1

    invoke-static {v0, v9, v2}, LX/Vlm;->A03(FFF)F

    move-result v21

    const/16 v20, 0x5

    aget v0, v12, v20

    invoke-static {v0, v8, v2}, LX/Vlm;->A03(FFF)F

    move-result v18

    const/16 v17, 0x6

    aget v0, v12, v17

    invoke-static {v0, v7, v2}, LX/Vlm;->A03(FFF)F

    move-result v16

    const/4 v15, 0x7

    aget v0, v12, v15

    invoke-static {v0, v8, v2}, LX/Vlm;->A03(FFF)F

    move-result v3

    const/16 v19, 0x8

    move/from16 v0, v19

    invoke-static {v14, v11, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v11

    aput v23, v11, v4

    aput v22, v11, v24

    aput v21, v11, v1

    aput v18, v11, v20

    aput v16, v11, v17

    aput v3, v11, v15

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v11, v3, v0}, LX/XdB;->A03([FFF)V

    iget-object v0, v6, LX/XdB;->A09:Landroid/graphics/Path;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Path;->reset()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v3, v0

    move-object/from16 v0, v18

    invoke-virtual {v3, v5, v12, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-virtual {v3, v13, v11, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    iget-object v0, v6, LX/XdB;->A08:[F

    if-eqz v0, :cond_2

    iget v15, v5, Landroid/graphics/RectF;->left:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v7, v17

    add-float/2addr v15, v0

    iget v14, v5, Landroid/graphics/RectF;->top:F

    div-float v0, v10, v17

    add-float/2addr v14, v0

    iget v13, v5, Landroid/graphics/RectF;->right:F

    div-float v0, v9, v17

    sub-float/2addr v13, v0

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    div-float v0, v8, v17

    sub-float/2addr v3, v0

    new-instance v16, Landroid/graphics/RectF;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, v19

    new-array v13, v0, [F

    const/4 v14, 0x0

    :cond_1
    aget v3, v12, v14

    aget v0, v11, v14

    add-float/2addr v3, v0

    div-float v3, v3, v17

    aput v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    if-lt v14, v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v13, v3, v0}, LX/XdB;->A03([FFF)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v12

    move-object/from16 v3, v16

    move-object/from16 v0, v18

    invoke-virtual {v12, v3, v13, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v13}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v17

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v6, LX/XdB;->A08:[F

    iget v3, v6, LX/XdB;->A00:F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v11

    invoke-virtual {v13, v12, v11}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    move-object/from16 v0, v33

    invoke-virtual {v0, v11, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_2
    invoke-static {v10, v9, v1}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v29

    aput v8, v29, v4

    aput v7, v29, v24

    const/4 v9, 0x0

    :cond_3
    iget-object v0, v6, LX/XdB;->A0D:[Landroid/graphics/Path;

    move-object/from16 v28, v0

    aget-object v27, v0, v9

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Path;->reset()V

    aget v0, v29, v9

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_b

    new-array v0, v1, [F

    move-object/from16 v26, v0

    fill-array-data v0, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v8, v0

    iget v7, v5, Landroid/graphics/RectF;->right:F

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    invoke-static {v8, v7, v1}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v25

    aput v3, v25, v4

    aput v0, v25, v30

    iget-object v11, v6, LX/XdB;->A0A:Landroid/graphics/RectF;

    iget v10, v11, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v10, v0, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v8

    iget v3, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v0, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v7

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v0, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v3

    invoke-static {v10, v0, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    filled-new-array {v8, v7, v3, v0}, [[F

    move-result-object v3

    const/4 v12, 0x0

    :cond_4
    if-eq v12, v9, :cond_9

    aget v8, v29, v12

    cmpl-float v0, v8, v2

    if-eqz v0, :cond_9

    aget v24, v26, v9

    mul-float v24, v24, v8

    aget v0, v26, v12

    aget v7, v29, v9

    mul-float/2addr v0, v7

    sub-float v24, v24, v0

    aget v23, v13, v9

    mul-float v23, v23, v8

    aget v0, v13, v12

    mul-float/2addr v0, v7

    sub-float v23, v23, v0

    aget v22, v25, v9

    mul-float v22, v22, v8

    aget v0, v25, v12

    mul-float/2addr v0, v7

    sub-float v22, v22, v0

    array-length v11, v3

    mul-int/lit8 v0, v11, 0x2

    new-array v10, v0, [[F

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_5
    :goto_0
    if-ge v8, v11, :cond_8

    aget-object v17, v3, v8

    add-int/lit8 v8, v8, 0x1

    rem-int v0, v8, v11

    aget-object v15, v3, v0

    aget v21, v17, v32

    mul-float v14, v24, v21

    aget v20, v17, v31

    mul-float v0, v23, v20

    add-float/2addr v14, v0

    add-float v14, v14, v22

    aget v19, v15, v32

    mul-float v16, v24, v19

    aget v18, v15, v31

    mul-float v0, v23, v18

    add-float v16, v16, v0

    add-float v16, v16, v22

    cmpg-float v15, v14, v2

    if-gtz v15, :cond_6

    add-int/lit8 v0, v7, 0x1

    aput-object v17, v10, v7

    move v7, v0

    if-gez v15, :cond_6

    cmpl-float v0, v16, v2

    if-gtz v0, :cond_7

    :cond_6
    cmpl-float v0, v14, v2

    if-lez v0, :cond_5

    cmpg-float v0, v16, v2

    if-gez v0, :cond_5

    :cond_7
    sub-float v0, v14, v16

    div-float/2addr v14, v0

    add-int/lit8 v17, v7, 0x1

    move/from16 v15, v21

    move/from16 v0, v19

    invoke-static {v0, v15, v14}, LX/8Oq;->A01(FFF)F

    move-result v16

    move/from16 v15, v20

    move/from16 v0, v18

    invoke-static {v0, v15, v14}, LX/Vlm;->A02(FFF)F

    move-result v14

    move/from16 v0, v16

    invoke-static {v0, v14, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    aput-object v0, v10, v7

    move/from16 v7, v17

    goto :goto_0

    :cond_8
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    :cond_9
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v1, :cond_4

    array-length v11, v3

    if-eqz v11, :cond_b

    aget-object v0, v3, v32

    aget v8, v0, v32

    aget v7, v0, v31

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v10, 0x1

    :goto_1
    if-ge v10, v11, :cond_a

    aget-object v0, v3, v10

    aget v8, v0, v32

    aget v7, v0, v31

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Path;->close()V

    :cond_b
    aget-object v7, v28, v9

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    move-object/from16 v0, v33

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v1, :cond_3

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public static A03([FFF)V
    .locals 5

    const/4 v3, 0x0

    aget v1, p0, v3

    const/4 v0, 0x2

    aget v0, p0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, p1}, LX/XdB;->A00(DF)F

    move-result v2

    const/4 v0, 0x6

    aget v1, p0, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, p1}, LX/XdB;->A00(DF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v0, 0x1

    aget v1, p0, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, p2}, LX/XdB;->A00(DF)F

    move-result v2

    const/4 v0, 0x3

    aget v1, p0, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, p2}, LX/XdB;->A00(DF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_0
    aget v0, p0, v3

    mul-float/2addr v0, v1

    aput v0, p0, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_0

    return-void
.end method


# virtual methods
.method public A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V
    .locals 6

    array-length v1, p3

    const/16 v3, 0x8

    if-lt v1, v3, :cond_5

    iget-object v0, p0, LX/XdB;->A03:Landroid/graphics/Path;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XdB;->A03:Landroid/graphics/Path;

    iput-boolean v2, p0, LX/XdB;->A07:Z

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/XdB;->A05:LX/XMi;

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v5, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v1, v0, v4

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/XMi;->A01:[I

    aget v0, v0, v4

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/XdB;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XdB;->A0C:[F

    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, LX/XdB;->A0C:[F

    const/4 v0, 0x0

    invoke-static {p3, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v2, p0, LX/XdB;->A07:Z

    :cond_2
    invoke-static {p1, p0}, LX/XdB;->A01(Landroid/graphics/Canvas;LX/XdB;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_3

    goto :goto_0

    :cond_5
    const-string v0, "Expected 8 corner radii, got "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A05(LX/XMi;[FF)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    array-length v5, p2

    const/4 v0, 0x2

    if-lt v5, v0, :cond_1

    rem-int v0, v5, v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v1, p2, v3

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    add-float/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v1, 0x0

    if-nez v6, :cond_2

    move-object p2, v1

    :cond_2
    iget-object v0, p0, LX/XdB;->A05:LX/XMi;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XdB;->A08:[F

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/XdB;->A00:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, LX/XdB;->A05:LX/XMi;

    if-nez p2, :cond_4

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/XdB;->A08:[F

    iput p3, p0, LX/XdB;->A00:F

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/XdB;->A06:Ljava/util/List;

    iput-object v1, p0, LX/XdB;->A04:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XdB;->A07:Z

    return-void

    :cond_4
    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_0
.end method
