.class public abstract LX/e2p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)D
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v4, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v0

    return-wide v4
.end method

.method public static final A01(II)D
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v3, v3

    mul-int/2addr v2, v2

    add-int/2addr v3, v2

    mul-int/2addr v1, v1

    add-int/2addr v3, v1

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A02(Landroid/graphics/Bitmap;)LX/dRn;
    .locals 16

    const/4 v7, -0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, LX/cVS;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x2710

    iput v0, v1, LX/cVS;->A01:I

    iput v7, v1, LX/cVS;->A02:I

    const/16 v0, 0x10

    iput v0, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v11

    iget-object v0, v11, LX/cVU;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    const/4 v8, -0x1

    new-instance v1, LX/dRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput v6, v1, LX/dRn;->A00:I

    iput v8, v1, LX/dRn;->A01:I

    goto/16 :goto_6

    :cond_0
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cVT;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dJA;

    iget v1, v6, LX/cVT;->A05:I

    iget v0, v4, LX/dJA;->A00:I

    invoke-static {v1, v0}, LX/e2p;->A01(II)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-gez v0, :cond_1

    iget v1, v4, LX/dJA;->A01:I

    iget v0, v6, LX/cVT;->A04:I

    add-int/2addr v1, v0

    iput v1, v4, LX/dJA;->A01:I

    goto :goto_1

    :cond_2
    iget v2, v6, LX/cVT;->A05:I

    iget v0, v6, LX/cVT;->A04:I

    new-instance v1, LX/dJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dJA;->A00:I

    iput v0, v1, LX/dJA;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    const/16 v1, 0x17

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    invoke-static {v12, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJA;

    iget v6, v0, LX/dJA;->A00:I

    invoke-static {v6}, LX/e2p;->A00(I)D

    move-result-wide v1

    const/4 v8, -0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x1

    :goto_2
    if-ge v9, v10, :cond_6

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJA;

    iget v5, v0, LX/dJA;->A00:I

    invoke-static {v6, v5}, LX/e2p;->A01(II)D

    move-result-wide v15

    invoke-static {v5}, LX/e2p;->A00(I)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/cHo;->A00(DD)D

    move-result-wide v13

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    cmpl-double v0, v15, v3

    if-ltz v0, :cond_5

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v13, v3

    if-ltz v0, :cond_5

    move v8, v5

    if-ne v5, v7, :cond_9

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v0, LX/dy0;->A06:LX/dy0;

    iget-object v1, v11, LX/cVU;->A01:LX/0QO;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-eqz v0, :cond_7

    iget v0, v0, LX/cVT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6, v5}, LX/e2p;->A01(II)D

    move-result-wide v3

    goto :goto_5

    :cond_7
    sget-object v0, LX/dy0;->A05:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-eqz v0, :cond_8

    iget v0, v0, LX/cVT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, LX/dy0;->A08:LX/dy0;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    if-eqz v0, :cond_9

    iget v0, v0, LX/cVT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :goto_5
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_9

    move v8, v5

    :cond_9
    new-instance v1, LX/dRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    new-instance v1, LX/dRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/dRn;->A00:I

    iput v7, v1, LX/dRn;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
