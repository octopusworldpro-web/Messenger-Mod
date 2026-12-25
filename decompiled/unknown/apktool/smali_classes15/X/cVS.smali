.class public final LX/cVS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/cVS;->A06:Ljava/util/List;

    const/16 v0, 0x10

    iput v0, p0, LX/cVS;->A00:I

    const/16 v0, 0x3100

    iput v0, p0, LX/cVS;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/cVS;->A02:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/cVS;->A05:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/cVU;->A05:LX/fHW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/cVS;->A04:Landroid/graphics/Bitmap;

    sget-object v0, LX/dy0;->A06:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dy0;->A08:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dy0;->A04:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dy0;->A05:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dy0;->A07:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dy0;->A03:LX/dy0;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Bitmap is not valid"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()LX/cVU;
    .locals 23

    move-object/from16 v5, p0

    iget-object v4, v5, LX/cVS;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_14

    move-object v8, v4

    iget v0, v5, LX/cVS;->A01:I

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v5, LX/cVS;->A01:I

    if-le v1, v0, :cond_0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    :goto_0
    const-wide/16 v6, 0x0

    cmpg-double v0, v2, v6

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v6, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_0
    iget-object v6, v5, LX/cVS;->A03:Landroid/graphics/Rect;

    if-eq v8, v4, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    iput v7, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    iput v7, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    mul-int v0, v11, v15

    new-array v9, v0, [I

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v0, v5, LX/cVS;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v0, v5, LX/cVS;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int v0, v6, v3

    new-array v2, v0, [I

    :goto_1
    if-ge v10, v3, :cond_3

    iget-object v0, v5, LX/cVS;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v10

    mul-int/2addr v1, v11

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    mul-int v0, v10, v6

    invoke-static {v9, v1, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget v0, v5, LX/cVS;->A02:I

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v5, LX/cVS;->A02:I

    if-le v1, v0, :cond_0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto/16 :goto_0

    :cond_3
    move-object v9, v2

    :cond_4
    iget v2, v5, LX/cVS;->A00:I

    iget-object v1, v5, LX/cVS;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/cVQ;

    invoke-direct {v1, v9, v0, v2}, LX/cVQ;-><init>([I[LX/fHW;I)V

    if-eq v8, v4, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iget-object v1, v1, LX/cVQ;->A00:Ljava/util/List;

    iget-object v0, v5, LX/cVS;->A06:Ljava/util/List;

    new-instance v8, LX/cVU;

    invoke-direct {v8, v1, v0}, LX/cVU;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v8, LX/cVU;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_13

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dy0;

    iget-object v11, v5, LX/dy0;->A02:[F

    const/4 v10, 0x3

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_6
    aget v1, v11, v3

    cmpl-float v0, v1, v22

    if-lez v0, :cond_7

    add-float/2addr v2, v1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_6

    cmpl-float v0, v2, v22

    if-eqz v0, :cond_9

    :goto_4
    aget v1, v11, v4

    cmpl-float v0, v1, v22

    if-lez v0, :cond_8

    div-float/2addr v1, v2

    aput v1, v11, v4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_9

    goto :goto_4

    :cond_9
    iget-object v4, v8, LX/cVU;->A01:LX/0QO;

    iget-object v12, v8, LX/cVU;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_10

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVT;

    invoke-virtual {v2}, LX/cVT;->A01()[F

    move-result-object v15

    const/16 v20, 0x1

    aget v14, v15, v20

    iget-object v13, v5, LX/dy0;->A01:[F

    const/4 v0, 0x0

    aget v0, v13, v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_c

    const/4 v1, 0x2

    aget v0, v13, v1

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_c

    const/4 v14, 0x2

    aget v13, v15, v1

    iget-object v1, v5, LX/dy0;->A00:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_c

    aget v0, v1, v14

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_c

    iget-object v1, v8, LX/cVU;->A00:Landroid/util/SparseBooleanArray;

    iget v0, v2, LX/cVT;->A05:I

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/cVT;->A01()[F

    move-result-object v19

    iget-object v0, v8, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_f

    iget v14, v0, LX/cVT;->A04:I

    :goto_6
    iget-object v1, v5, LX/dy0;->A02:[F

    const/4 v0, 0x0

    aget v18, v1, v0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    cmpl-float v0, v18, v22

    if-lez v0, :cond_e

    aget v13, v19, v20

    iget-object v0, v5, LX/dy0;->A01:[F

    aget v0, v0, v20

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v17, v0

    mul-float v18, v18, v0

    :goto_7
    aget v15, v1, v20

    cmpl-float v0, v15, v22

    if-lez v0, :cond_d

    const/4 v0, 0x2

    aget v13, v19, v0

    iget-object v0, v5, LX/dy0;->A00:[F

    aget v0, v0, v20

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v17, v17, v0

    mul-float v15, v15, v17

    :goto_8
    const/4 v0, 0x2

    aget v13, v1, v0

    cmpl-float v0, v13, v22

    if-lez v0, :cond_a

    iget v0, v2, LX/cVT;->A04:I

    int-to-float v1, v0

    int-to-float v0, v14

    div-float/2addr v1, v0

    mul-float v16, v13, v1

    :cond_a
    add-float v18, v18, v15

    add-float v18, v18, v16

    if-eqz v3, :cond_b

    cmpl-float v0, v18, v21

    if-lez v0, :cond_c

    :cond_b
    move-object v3, v2

    move/from16 v21, v18

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    const/16 v18, 0x0

    goto :goto_7

    :cond_f
    const/4 v14, 0x1

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    iget-object v2, v8, LX/cVU;->A00:Landroid/util/SparseBooleanArray;

    iget v1, v3, LX/cVT;->A05:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_11
    invoke-virtual {v4, v5, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/fHW;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fHW;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v8, LX/cVU;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v8

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A01(IIII)V
    .locals 4

    iget-object v0, p0, LX/cVS;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cVS;->A03:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p0, LX/cVS;->A03:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/cVS;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The given region must intersect with the Bitmap\'s dimensions."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
