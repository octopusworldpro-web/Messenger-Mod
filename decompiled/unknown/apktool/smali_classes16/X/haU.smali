.class public final LX/haU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/haU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/haU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/haU;->A00:LX/haU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/hXH;F)Ljava/lang/Float;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hXH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/hXH;->A02(F)F

    move-result v0

    :goto_0
    const p0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, p0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/hXH;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    div-float/2addr v0, p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/hMQ;LX/hMQ;F)Ljava/lang/Integer;
    .locals 11

    iget-object v1, p1, LX/hMQ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, p2, LX/hMQ;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p1, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p2, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p3, v1

    sub-float/2addr v0, v1

    div-float/2addr p3, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v8, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v8, v1

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    sub-float v0, v7, v8

    mul-float/2addr v0, p3

    add-float v6, v8, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v6}, LX/Sfu;->A07(FF)I

    move-result v5

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p3

    mul-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    mul-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    mul-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v7

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v5, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p2, LX/hMQ;->A00:Ljava/lang/Integer;

    :cond_3
    return-object v1
.end method

.method public static A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v1, p0}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    new-array v8, v9, [LX/hMQ;

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v9, :cond_0

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v1, v1}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    aput-object v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5o;

    iget-object v0, v0, LX/h5o;->A00:LX/hXH;

    move/from16 v6, p2

    invoke-static {v0, v6}, LX/haU;->A00(LX/hXH;F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x1

    if-ge v3, v4, :cond_4

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h5o;

    iget-object v0, v1, LX/h5o;->A00:LX/hXH;

    invoke-static {v0, v6}, LX/haU;->A00(LX/hXH;F)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v1, LX/h5o;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v2, v1}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    aput-object v0, v8, v3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v11, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-ne v3, v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_7

    :goto_4
    if-ge v10, v9, :cond_7

    aget-object v0, v8, v10

    iget-object v2, v0, LX/hMQ;->A01:Ljava/lang/Float;

    aget-object v0, v8, v13

    iget-object v1, v0, LX/hMQ;->A01:Ljava/lang/Float;

    sub-int v0, v10, v13

    add-int/lit8 v7, v0, -0x1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    if-lez v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v6, v5

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/4 v4, 0x1

    :goto_5
    add-int v3, v13, v4

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5o;

    iget-object v2, v0, LX/h5o;->A01:Ljava/lang/Integer;

    int-to-float v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v1, v2}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    aput-object v0, v8, v3

    if-eq v4, v7, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    move v13, v10

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/2wO;->A0F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    const/4 v6, 0x1

    const/16 v21, 0x0

    :goto_6
    if-ge v6, v9, :cond_11

    aget-object v0, v8, v6

    iget-object v0, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8

    add-int v5, v6, v21

    if-lt v5, v12, :cond_8

    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v4, v0, LX/hMQ;->A01:Ljava/lang/Float;

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v2, v0, LX/hMQ;->A01:Ljava/lang/Float;

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v14, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sub-float v13, v0, v20

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sub-float v2, v19, v0

    sub-float v19, v19, v20

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v11, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v10, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    invoke-static {v13, v2}, LX/hIk;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v21, v21, -0x1

    :cond_8
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/hIk;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iput-object v10, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    invoke-static {v2, v1}, LX/hIk;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iput-object v11, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    const/16 v0, 0x9

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v18, 0x41500000    # 13.0f

    const v17, 0x3f2aaaab

    const v16, 0x3eaaaaab

    cmpl-float v0, v13, v2

    if-lez v0, :cond_f

    const/4 v1, 0x0

    :cond_c
    const/high16 v3, 0x40e00000    # 7.0f

    int-to-float v0, v1

    add-float/2addr v0, v3

    div-float v0, v0, v18

    mul-float/2addr v0, v13

    add-float v0, v20, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v3, 0x0

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v15, v3}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v16, v16, v2

    add-float v0, v1, v16

    invoke-static {v3, v4, v0}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    mul-float v2, v2, v17

    add-float/2addr v1, v2

    invoke-static {v3, v4, v1}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    :cond_d
    div-float v13, v13, v19

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-double v0, v13

    div-double/2addr v2, v0

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hMQ;

    iget-object v0, v13, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v0, v20

    div-float v0, v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v14, v0

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v1, v0}, LX/21M;->A03(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/hMQ;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    mul-float v16, v16, v13

    add-float v0, v20, v16

    invoke-static {v3, v4, v0}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    mul-float v17, v17, v13

    add-float v0, v20, v17

    invoke-static {v3, v4, v0}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v15

    int-to-float v0, v1

    div-float v0, v0, v18

    mul-float/2addr v0, v2

    add-float/2addr v15, v0

    invoke-static {v3, v4, v15}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_d

    goto :goto_9

    :cond_10
    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    add-int/lit8 v21, v21, 0x8

    goto/16 :goto_7

    :cond_11
    return-object v7
.end method

.method public final A04(Ljava/util/List;F)Ljava/util/List;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_1

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-gez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :cond_3
    invoke-static {p1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_1
    const/4 v3, 0x1

    if-ne v7, v2, :cond_6

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/hMQ;

    iget-object v3, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/hMQ;

    invoke-direct {v2, v0, v3}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/hMQ;

    invoke-direct {v0, v1, v3}, LX/hMQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v2, v0}, [LX/hMQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    if-ne v5, v2, :cond_7

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-lez v7, :cond_8

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_8

    add-int/lit8 v0, v7, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMQ;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    invoke-direct {p0, v1, v0, v6}, LX/haU;->A01(LX/hMQ;LX/hMQ;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    :cond_8
    if-gt v7, v5, :cond_9

    :goto_3
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_a
    cmpg-float v0, v6, p2

    if-gez v0, :cond_b

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMQ;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    invoke-direct {p0, v1, v0, p2}, LX/haU;->A01(LX/hMQ;LX/hMQ;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    iget-object v0, v0, LX/hMQ;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, p2}, LX/haU;->A02(Ljava/lang/Integer;Ljava/util/AbstractCollection;F)V

    return-object v2

    :cond_c
    const/4 v5, -0x1

    goto/16 :goto_1
.end method
