.class public final LX/8V5;
.super LX/fcb;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/Path;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/8RA;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, LX/fcb;-><init>(Ljava/util/List;)V

    new-instance v0, LX/8RA;

    invoke-direct {v0}, LX/8RA;-><init>()V

    iput-object v0, p0, LX/8V5;->A04:LX/8RA;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8V5;->A03:Landroid/graphics/Path;

    return-void
.end method

.method public static A00(II)I
    .locals 2

    div-int v1, p0, p1

    xor-int v0, p0, p1

    if-gez v0, :cond_0

    mul-int/2addr p1, v1

    if-eq p1, p0, :cond_0

    add-int/lit8 v0, v1, -0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 27

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iget-object v13, v0, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v13, LX/8RA;

    iget-object v0, v0, LX/8Qs;->A09:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/8RA;

    move-object/from16 v12, p0

    iget-object v11, v12, LX/8V5;->A04:LX/8RA;

    move-object/from16 v3, v22

    if-nez v22, :cond_0

    move-object v3, v13

    :cond_0
    iget-object v0, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    :cond_1
    iget-boolean v0, v13, LX/8RA;->A01:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, v3, LX/8RA;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v11, LX/8RA;->A01:Z

    iget-object v15, v13, LX/8RA;->A02:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    iget-object v14, v3, LX/8RA;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    const-string v4, "Curves must have the same number of control points. Shape 1: "

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "\tShape 2: "

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v4, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v10, v11, LX/8RA;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v2, :cond_5

    if-le v1, v2, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_0
    if-lt v1, v2, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-ge v1, v2, :cond_6

    new-instance v0, LX/8R9;

    invoke-direct {v0}, LX/8R9;-><init>()V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v4, v13, LX/8RA;->A00:Landroid/graphics/PointF;

    iget-object v3, v3, LX/8RA;->A00:Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    move/from16 v24, p2

    mul-float v0, p2, v1

    add-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    iget-object v0, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    :cond_7
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    :goto_2
    if-ltz v9, :cond_8

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8R9;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8R9;

    iget-object v8, v1, LX/8R9;->A00:Landroid/graphics/PointF;

    iget-object v7, v1, LX/8R9;->A01:Landroid/graphics/PointF;

    iget-object v6, v1, LX/8R9;->A02:Landroid/graphics/PointF;

    iget-object v5, v0, LX/8R9;->A00:Landroid/graphics/PointF;

    iget-object v4, v0, LX/8R9;->A01:Landroid/graphics/PointF;

    iget-object v3, v0, LX/8R9;->A02:Landroid/graphics/PointF;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8R9;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    mul-float v5, p2, v5

    add-float/2addr v0, v5

    iget-object v2, v2, LX/8R9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8R9;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float v0, p2, v0

    add-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    iget-object v0, v5, LX/8R9;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8R9;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float v0, p2, v0

    add-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float v0, p2, v0

    add-float/2addr v1, v0

    iget-object v0, v4, LX/8R9;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_8
    iget-object v0, v12, LX/8V5;->A02:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    :cond_9
    :goto_3
    add-int/lit8 v21, v21, -0x1

    if-ltz v21, :cond_1c

    iget-object v1, v12, LX/8V5;->A02:Ljava/util/List;

    move/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8V3;

    iget-object v10, v11, LX/8RA;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    iget-object v0, v5, LX/8V3;->A01:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v20

    const/4 v6, 0x0

    cmpl-float v0, v20, v6

    if-eqz v0, :cond_9

    iget-boolean v4, v11, LX/8RA;->A01:Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ltz v8, :cond_f

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8R9;

    add-int/lit8 v9, v8, -0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/8V5;->A00(II)I

    move-result v0

    mul-int/2addr v0, v2

    sub-int/2addr v9, v0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8R9;

    if-nez v8, :cond_d

    if-nez v4, :cond_d

    iget-object v14, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    move-object v9, v14

    :goto_5
    iget-object v2, v1, LX/8R9;->A00:Landroid/graphics/PointF;

    iget-boolean v0, v11, LX/8RA;->A01:Z

    if-nez v0, :cond_c

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    if-ne v8, v0, :cond_c

    :cond_a
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    add-int/lit8 v7, v7, 0x2

    :goto_7
    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    iget-object v14, v0, LX/8R9;->A02:Landroid/graphics/PointF;

    move-object v9, v14

    if-nez v8, :cond_e

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    iget-object v14, v0, LX/8R9;->A01:Landroid/graphics/PointF;

    goto :goto_5

    :cond_f
    iget-object v0, v5, LX/8V3;->A02:LX/8RA;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/8RA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_12

    :cond_10
    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v7, :cond_11

    new-instance v0, LX/8R9;

    invoke-direct {v0}, LX/8R9;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, LX/8RA;

    invoke-direct {v0, v1, v2, v3}, LX/8RA;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    iput-object v0, v5, LX/8V3;->A02:LX/8RA;

    :cond_12
    iget-object v9, v5, LX/8V3;->A02:LX/8RA;

    iput-boolean v4, v9, LX/8RA;->A01:Z

    iget-object v0, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, LX/8RA;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_13

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v9, LX/8RA;->A00:Landroid/graphics/PointF;

    :cond_13
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, v9, LX/8RA;->A02:Ljava/util/List;

    iget-boolean v0, v11, LX/8RA;->A01:Z

    move/from16 v19, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1b

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8R9;

    add-int/lit8 v2, v7, -0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/8V5;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8R9;

    add-int/lit8 v2, v7, -0x2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/8V5;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8R9;

    if-nez v7, :cond_19

    if-nez v19, :cond_19

    iget-object v1, v11, LX/8RA;->A00:Landroid/graphics/PointF;

    move-object v4, v1

    :goto_a
    iget-object v15, v14, LX/8R9;->A00:Landroid/graphics/PointF;

    iget-object v3, v0, LX/8R9;->A02:Landroid/graphics/PointF;

    iget-object v2, v14, LX/8R9;->A02:Landroid/graphics/PointF;

    iget-boolean v0, v11, LX/8RA;->A01:Z

    if-nez v0, :cond_18

    const/16 v16, 0x1

    if-eqz v7, :cond_14

    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_18

    :cond_14
    :goto_b
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v16, :cond_17

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move/from16 v18, v0

    sub-float v1, v5, v0

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    move/from16 v17, v0

    sub-float v0, v4, v0

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    float-to-double v14, v1

    float-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    move/from16 v16, v14

    float-to-double v14, v3

    float-to-double v0, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    div-float v0, v20, v16

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v14, v20, v14

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v15

    move/from16 v1, v18

    invoke-static {v1, v5, v0}, LX/8Oq;->A01(FFF)F

    move-result v14

    move/from16 v1, v17

    invoke-static {v1, v4, v0}, LX/8Oq;->A01(FFF)F

    move-result v1

    mul-float/2addr v3, v15

    add-float/2addr v3, v5

    mul-float/2addr v2, v15

    add-float/2addr v2, v4

    sub-float v0, v14, v5

    const v15, 0x3f0d4952    # 0.5519f

    mul-float/2addr v0, v15

    sub-float v18, v14, v0

    sub-float v0, v1, v4

    mul-float/2addr v0, v15

    sub-float v17, v1, v0

    sub-float v0, v3, v5

    mul-float/2addr v0, v15

    sub-float v16, v3, v0

    sub-float v0, v2, v4

    mul-float/2addr v0, v15

    sub-float v15, v2, v0

    add-int/lit8 v4, v6, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/8V5;->A00(II)I

    move-result v5

    mul-int/2addr v5, v0

    sub-int/2addr v4, v5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8R9;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8R9;

    iget-object v0, v5, LX/8R9;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v14, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v5, LX/8R9;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v14, v1}, Landroid/graphics/PointF;->set(FF)V

    if-nez v7, :cond_16

    iget-object v0, v9, LX/8RA;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_15

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v9, LX/8RA;->A00:Landroid/graphics/PointF;

    :cond_15
    invoke-virtual {v0, v14, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_16
    iget-object v5, v4, LX/8R9;->A00:Landroid/graphics/PointF;

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8R9;

    iget-object v5, v4, LX/8R9;->A01:Landroid/graphics/PointF;

    move/from16 v0, v16

    invoke-virtual {v5, v0, v15}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v4, LX/8R9;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, LX/8R9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v6, v6, 0x2

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_17
    add-int/lit8 v2, v6, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/8V5;->A00(II)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8R9;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8R9;

    iget-object v0, v5, LX/8R9;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, LX/8R9;->A01:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v5, LX/8R9;->A02:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, LX/8R9;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v14, LX/8R9;->A00:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v3, LX/8R9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_19
    iget-object v1, v5, LX/8R9;->A02:Landroid/graphics/PointF;

    move-object v4, v1

    if-nez v7, :cond_1a

    if-nez v19, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v1, v5, LX/8R9;->A01:Landroid/graphics/PointF;

    goto/16 :goto_a

    :cond_1b
    move-object v11, v9

    goto/16 :goto_3

    :cond_1c
    iget-object v1, v12, LX/8V5;->A03:Landroid/graphics/Path;

    invoke-static {v1, v11}, LX/8R8;->A01(Landroid/graphics/Path;LX/8RA;)V

    iget-object v0, v12, LX/fcb;->A03:LX/fcp;

    if-eqz v0, :cond_20

    iget-object v0, v12, LX/8V5;->A01:Landroid/graphics/Path;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v12, LX/8V5;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v12, LX/8V5;->A00:Landroid/graphics/Path;

    :cond_1d
    iget-object v0, v12, LX/8V5;->A01:Landroid/graphics/Path;

    invoke-static {v0, v13}, LX/8R8;->A01(Landroid/graphics/Path;LX/8RA;)V

    if-eqz v22, :cond_1e

    iget-object v1, v12, LX/8V5;->A00:Landroid/graphics/Path;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/8R8;->A01(Landroid/graphics/Path;LX/8RA;)V

    :cond_1e
    iget-object v4, v12, LX/fcb;->A03:LX/fcp;

    move-object/from16 v0, v23

    iget v3, v0, LX/8Qs;->A0A:F

    iget-object v0, v0, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v2, v12, LX/8V5;->A01:Landroid/graphics/Path;

    if-nez v22, :cond_1f

    move-object v0, v2

    :goto_d
    invoke-virtual {v12}, LX/fcb;->A05()F

    move-result v25

    iget v1, v12, LX/fcb;->A02:F

    move/from16 v26, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-virtual/range {v19 .. v26}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v0, v12, LX/8V5;->A00:Landroid/graphics/Path;

    goto :goto_d

    :cond_20
    return-object v1
.end method
