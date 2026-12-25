.class public final LX/hdp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/fhi;

.field public A0D:LX/fhi;

.field public A0E:LX/hGY;

.field public A0F:LX/hGY;

.field public A0G:LX/hGY;

.field public A0H:LX/iAG;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Z

.field public A0L:[I

.field public A0M:[Ljava/lang/Object;

.field public A0N:LX/4ul;


# direct methods
.method public static final A00(LX/4ul;)I
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, LX/hGX;->A02(I)I

    move-result v8

    :cond_0
    iget v0, p0, LX/hGX;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v9}, LX/hGX;->A02(I)I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {p0}, LX/hGX;->A01()I

    move-result v0

    invoke-virtual {p0, v9, v0}, LX/4ul;->A05(II)V

    iget v0, p0, LX/hGX;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/4ul;->A04(I)V

    iget v7, p0, LX/hGX;->A00:I

    ushr-int/lit8 v6, v7, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, LX/hGX;->A02(I)I

    move-result v4

    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v2}, LX/hGX;->A02(I)I

    move-result v1

    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3}, LX/hGX;->A02(I)I

    move-result v0

    if-le v0, v1, :cond_1

    if-le v0, v4, :cond_0

    invoke-virtual {p0, v5, v0}, LX/4ul;->A05(II)V

    invoke-virtual {p0, v3, v4}, LX/4ul;->A05(II)V

    move v5, v3

    goto :goto_0

    :cond_1
    if-le v1, v4, :cond_0

    invoke-virtual {p0, v5, v1}, LX/4ul;->A05(II)V

    invoke-virtual {p0, v2, v4}, LX/4ul;->A05(II)V

    move v5, v2

    goto :goto_0

    :cond_2
    return v8
.end method

.method public static A01(LX/hdp;)I
    .locals 2

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/hdp;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/hdp;I)I
    .locals 3

    iget v2, p0, LX/hdp;->A09:I

    iget v1, p0, LX/hdp;->A0B:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static final A03(LX/hdp;I)I
    .locals 3

    iget v2, p0, LX/hdp;->A04:I

    iget v1, p0, LX/hdp;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static A04(LX/hdp;[II)I
    .locals 1

    invoke-static {p0, p2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/hdp;[II)I
    .locals 3

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/hdp;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p1, v0

    iget v1, p0, LX/hdp;->A09:I

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A06(LX/hdp;[II)I
    .locals 3

    invoke-static {p0, p2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, p1, v0

    const/4 v1, -0x2

    if-le v2, v1, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static final A07(LX/hdp;[II)I
    .locals 3

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/hdp;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    invoke-static {v0, p1}, LX/faq;->A0E(I[I)I

    move-result v2

    iget v1, p0, LX/hdp;->A09:I

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A08(LX/hdp;LX/hdp;IZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v12, p0

    move/from16 v10, p2

    invoke-virtual {v12, v10}, LX/hdp;->A0Q(I)I

    move-result v9

    add-int v2, p2, v9

    iget-object v1, v12, LX/hdp;->A0L:[I

    invoke-static {v12, v10}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/hdp;->A05(LX/hdp;[II)I

    move-result p0

    invoke-static {v12, v1, v2}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v3

    sub-int v8, v3, p0

    if-ltz p2, :cond_6

    mul-int/lit8 v0, v0, 0x5

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :goto_0
    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/hdp;->A0D(LX/hdp;I)V

    iget v0, v11, LX/hdp;->A00:I

    invoke-static {v11, v8, v0}, LX/hdp;->A0G(LX/hdp;II)V

    iget v0, v12, LX/hdp;->A05:I

    if-ge v0, v2, :cond_0

    invoke-static {v12, v2}, LX/hdp;->A0E(LX/hdp;I)V

    :cond_0
    iget v0, v12, LX/hdp;->A0B:I

    if-ge v0, v3, :cond_1

    invoke-static {v12, v3, v2}, LX/hdp;->A0H(LX/hdp;II)V

    :cond_1
    iget-object v7, v11, LX/hdp;->A0L:[I

    iget v4, v11, LX/hdp;->A00:I

    iget-object v5, v12, LX/hdp;->A0L:[I

    mul-int/lit8 v20, v4, 0x5

    mul-int/lit8 v3, p2, 0x5

    mul-int/lit8 v1, v2, 0x5

    move/from16 v0, v20

    invoke-static {v5, v7, v0, v3, v1}, LX/Vlu;->A0g([I[IIII)V

    iget-object v0, v11, LX/hdp;->A0M:[Ljava/lang/Object;

    iget v6, v11, LX/hdp;->A02:I

    iget-object v3, v12, LX/hdp;->A0M:[Ljava/lang/Object;

    move/from16 v1, p0

    invoke-static {v3, v1, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v11, LX/hdp;->A08:I

    add-int/lit8 v1, v20, 0x2

    aput v15, v7, v1

    sub-int v19, v4, p2

    add-int v18, v4, v9

    invoke-static {v11, v7, v4}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v1

    sub-int v17, v6, v1

    iget v3, v11, LX/hdp;->A0A:I

    iget v14, v11, LX/hdp;->A09:I

    array-length v13, v0

    move v1, v4

    :goto_1
    const/4 v5, 0x0

    move/from16 v0, v18

    if-ge v1, v0, :cond_7

    if-eq v1, v4, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v16, v0, 0x2

    aget v0, v7, v16

    add-int v0, v0, v19

    aput v0, v7, v16

    :cond_2
    invoke-static {v11, v7, v1}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v0

    add-int v0, v0, v17

    if-lt v3, v1, :cond_3

    iget v5, v11, LX/hdp;->A0B:I

    :cond_3
    if-le v0, v5, :cond_4

    sub-int v5, v13, v14

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    neg-int v0, v0

    :cond_4
    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v7, v5

    if-ne v1, v3, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/16 v21, 0x0

    goto :goto_0

    :cond_7
    iput v3, v11, LX/hdp;->A0A:I

    iget-object v4, v12, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {v12}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    invoke-static {v4, v10, v0}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v14

    invoke-static {v4, v2, v0}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v3

    if-ge v14, v3, :cond_9

    sub-int v0, v3, v14

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    move v13, v14

    :goto_2
    if-ge v13, v3, :cond_8

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gt0;

    iget v1, v2, LX/gt0;->A00:I

    add-int v1, v1, v19

    iput v1, v2, LX/gt0;->A00:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v11, LX/hdp;->A0I:Ljava/util/ArrayList;

    iget v13, v11, LX/hdp;->A00:I

    invoke-static {v11}, LX/hdp;->A01(LX/hdp;)I

    move-result v2

    invoke-static {v1, v13, v2}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v14, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v3, v12, LX/hdp;->A0J:Ljava/util/HashMap;

    iget-object v1, v11, LX/hdp;->A0J:Ljava/util/HashMap;

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v11, v15}, LX/hdp;->A0i(I)V

    const/4 v4, 0x1

    iget-object v1, v12, LX/hdp;->A0L:[I

    invoke-static {v12, v1, v10}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v2

    if-eqz p5, :cond_e

    if-eqz p3, :cond_d

    if-ltz v2, :cond_b

    const/4 v5, 0x1

    invoke-virtual {v12}, LX/hdp;->A0f()V

    iget v1, v12, LX/hdp;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v12, v2}, LX/hdp;->A0h(I)V

    invoke-virtual {v12}, LX/hdp;->A0f()V

    :cond_b
    iget v1, v12, LX/hdp;->A00:I

    sub-int v10, p2, v1

    invoke-virtual {v12, v10}, LX/hdp;->A0h(I)V

    invoke-virtual {v12}, LX/hdp;->A0t()Z

    move-result v2

    if-eqz v5, :cond_c

    invoke-virtual {v12}, LX/hdp;->A0e()V

    invoke-virtual {v12}, LX/hdp;->A0c()V

    invoke-virtual {v12}, LX/hdp;->A0e()V

    invoke-virtual {v12}, LX/hdp;->A0c()V

    :cond_c
    :goto_5
    if-eqz v2, :cond_e

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v10, v9}, LX/hdp;->A0L(LX/hdp;II)Z

    move-result v2

    sub-int v10, p2, v4

    move/from16 v1, p0

    invoke-static {v12, v1, v8, v10}, LX/hdp;->A0J(LX/hdp;III)V

    goto :goto_5

    :cond_e
    iget v3, v11, LX/hdp;->A07:I

    add-int/lit8 v1, v20, 0x1

    aget v2, v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_f

    const v1, 0x3ffffff

    and-int v4, v2, v1

    :cond_f
    add-int/2addr v3, v4

    iput v3, v11, LX/hdp;->A07:I

    if-eqz p4, :cond_10

    move/from16 v1, v18

    iput v1, v11, LX/hdp;->A00:I

    add-int/2addr v6, v8

    iput v6, v11, LX/hdp;->A02:I

    :cond_10
    if-eqz v21, :cond_11

    invoke-static {v11, v15}, LX/hdp;->A0F(LX/hdp;I)V

    return-object v0

    :cond_11
    return-object v0
.end method

.method private final A09(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 12

    iget v3, p0, LX/hdp;->A08:I

    iget v0, p0, LX/hdp;->A06:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v1, p0, LX/hdp;->A0F:LX/hGY;

    iget v0, p0, LX/hdp;->A07:I

    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    if-eqz v2, :cond_9

    iget v5, p0, LX/hdp;->A00:I

    iget-object v0, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v0, v5}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v6

    invoke-static {p0, v7}, LX/hdp;->A0D(LX/hdp;I)V

    iput v6, p0, LX/hdp;->A02:I

    iput v6, p0, LX/hdp;->A03:I

    invoke-static {p0, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez p4, :cond_0

    const/4 v10, 0x1

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget v7, p0, LX/hdp;->A09:I

    iget v2, p0, LX/hdp;->A0B:I

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v1, v0

    if-le v6, v2, :cond_2

    sub-int v0, v1, v7

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    neg-int v6, v0

    :cond_2
    if-ltz v6, :cond_3

    iget v0, p0, LX/hdp;->A0A:I

    if-ge v0, v5, :cond_3

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    neg-int v6, v0

    :cond_3
    iget-object v2, p0, LX/hdp;->A0L:[I

    iget v8, p0, LX/hdp;->A08:I

    mul-int/lit8 v9, v9, 0x5

    aput p1, v2, v9

    add-int/lit8 v7, v9, 0x1

    shl-int/lit8 v1, p4, 0x1e

    shl-int/lit8 v0, v11, 0x1d

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1c

    or-int/2addr v1, v0

    aput v1, v2, v7

    add-int/lit8 v0, v9, 0x2

    aput v8, v2, v0

    add-int/lit8 v0, v9, 0x3

    aput v4, v2, v0

    add-int/lit8 v0, v9, 0x4

    aput v6, v2, v0

    add-int v0, p4, v11

    add-int/2addr v0, v10

    if-lez v0, :cond_7

    invoke-static {p0, v0, v5}, LX/hdp;->A0G(LX/hdp;II)V

    iget-object v2, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    iget v1, p0, LX/hdp;->A02:I

    if-eqz p4, :cond_4

    add-int/lit8 v0, v1, 0x1

    aput-object p3, v2, v1

    move v1, v0

    :cond_4
    if-eqz v11, :cond_5

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_5
    if-eqz v10, :cond_6

    add-int/lit8 v0, v1, 0x1

    aput-object p3, v2, v1

    move v1, v0

    :cond_6
    iput v1, p0, LX/hdp;->A02:I

    :cond_7
    iput v4, p0, LX/hdp;->A07:I

    add-int/lit8 v4, v5, 0x1

    iput v5, p0, LX/hdp;->A08:I

    iput v4, p0, LX/hdp;->A00:I

    if-ltz v3, :cond_8

    invoke-virtual {p0, v3}, LX/hdp;->A0i(I)V

    :cond_8
    :goto_0
    iput v4, p0, LX/hdp;->A01:I

    return-void

    :cond_9
    iget-object v0, p0, LX/hdp;->A0G:LX/hGY;

    invoke-virtual {v0, v3}, LX/hGY;->A04(I)V

    iget-object v2, p0, LX/hdp;->A0E:LX/hGY;

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v1

    iget v0, p0, LX/hdp;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/hGY;->A04(I)V

    iget v4, p0, LX/hdp;->A00:I

    invoke-static {p0, v4}, LX/hdp;->A03(LX/hdp;I)I

    move-result v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p4, :cond_b

    iget v0, p0, LX/hdp;->A00:I

    invoke-static {p0, p3, v0}, LX/hdp;->A0K(LX/hdp;Ljava/lang/Object;I)V

    :cond_a
    :goto_1
    iget-object v3, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v3, v1}, LX/hdp;->A07(LX/hdp;[II)I

    move-result v0

    iput v0, p0, LX/hdp;->A02:I

    iget v0, p0, LX/hdp;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v3, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    iput v0, p0, LX/hdp;->A03:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/hdp;->A07:I

    iput v4, p0, LX/hdp;->A08:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/hdp;->A00:I

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p3}, LX/hdp;->A0n(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A0A(LX/4ul;I)V
    .locals 3

    iget v0, p0, LX/hGX;->A00:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/hGX;->A02(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/hGX;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/hGX;->A02(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/hGX;->A00:I

    invoke-virtual {p0, p1}, LX/4ul;->A03(I)V

    :goto_0
    if-lez v2, :cond_2

    add-int/lit8 v0, v2, 0x1

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, LX/hGX;->A02(I)I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {p0, v2, v0}, LX/4ul;->A05(II)V

    move v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1}, LX/4ul;->A05(II)V

    return-void
.end method

.method public static final A0B(LX/hdp;)V
    .locals 9

    iget-object v5, p0, LX/hdp;->A0N:LX/4ul;

    if-eqz v5, :cond_4

    :cond_0
    :goto_0
    iget v0, v5, LX/hGX;->A00:I

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/hdp;->A00(LX/4ul;)I

    move-result v6

    invoke-static {p0, v6}, LX/hdp;->A03(LX/hdp;I)I

    move-result v8

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {p0, v6}, LX/hdp;->A0Q(I)I

    move-result v0

    add-int v2, v6, v0

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, LX/hdp;->A0Q(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v4, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v8, 0x5

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    aget v1, v4, v2

    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eq v3, v7, :cond_0

    const v0, -0x4000001

    and-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x1a

    or-int/2addr v0, v1

    aput v0, v4, v2

    invoke-static {p0, v4, v6}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v5, v0}, LX/hdp;->A0A(LX/4ul;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic A0C(LX/hdp;)V
    .locals 6

    iget v5, p0, LX/hdp;->A08:I

    invoke-static {p0, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget-object v4, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v4, v3

    const/high16 v1, 0x8000000

    and-int v0, v2, v1

    if-nez v0, :cond_0

    const v0, -0x8000001

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v4, v3

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-static {p0, v4, v5}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/hdp;->A0F(LX/hdp;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/hdp;I)V
    .locals 12

    if-lez p1, :cond_6

    iget v8, p0, LX/hdp;->A00:I

    invoke-static {p0, v8}, LX/hdp;->A0E(LX/hdp;I)V

    iget v6, p0, LX/hdp;->A05:I

    iget v9, p0, LX/hdp;->A04:I

    iget-object v5, p0, LX/hdp;->A0L:[I

    array-length v0, v5

    div-int/lit8 v10, v0, 0x5

    sub-int v11, v10, v9

    const/4 v7, 0x0

    if-ge v9, p1, :cond_0

    mul-int/lit8 v1, v10, 0x2

    add-int v0, v11, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v0, v4, 0x5

    new-array v3, v0, [I

    sub-int/2addr v4, v11

    add-int/2addr v9, v6

    add-int v1, v6, v4

    mul-int/lit8 v0, v6, 0x5

    invoke-static {v5, v7, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v1, 0x5

    mul-int/lit8 v1, v9, 0x5

    mul-int/lit8 v0, v10, 0x5

    sub-int/2addr v0, v1

    invoke-static {v5, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/hdp;->A0L:[I

    move-object v5, v3

    move v9, v4

    :cond_0
    iget v0, p0, LX/hdp;->A01:I

    if-lt v0, v6, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, LX/hdp;->A01:I

    :cond_1
    add-int v4, v6, p1

    iput v4, p0, LX/hdp;->A05:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/hdp;->A04:I

    if-lez v11, :cond_4

    add-int/2addr v8, p1

    invoke-static {p0, v5, v8}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v3

    :goto_0
    iget v2, p0, LX/hdp;->A0A:I

    if-lt v2, v6, :cond_2

    iget v7, p0, LX/hdp;->A0B:I

    :cond_2
    iget v1, p0, LX/hdp;->A09:I

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v0, v0

    if-le v3, v7, :cond_3

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    :cond_3
    move v1, v6

    :goto_1
    if-ge v1, v4, :cond_5

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v3, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-lt v2, v6, :cond_6

    add-int/2addr v2, p1

    iput v2, p0, LX/hdp;->A0A:I

    :cond_6
    return-void
.end method

.method public static final A0E(LX/hdp;I)V
    .locals 8

    iget v6, p0, LX/hdp;->A04:I

    iget v5, p0, LX/hdp;->A05:I

    if-eq v5, p1, :cond_9

    iget-object v0, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/hdp;->A04:I

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v1

    iget-object v3, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    if-ge v5, p1, :cond_0

    invoke-static {v3, v5, v4}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt0;

    iget v0, v1, LX/gt0;->A00:I

    if-gez v0, :cond_1

    add-int/2addr v0, v4

    if-ge v0, p1, :cond_1

    iput v0, v1, LX/gt0;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p1, v4}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt0;

    iget v0, v1, LX/gt0;->A00:I

    if-ltz v0, :cond_1

    sub-int v0, v4, v0

    neg-int v0, v0

    iput v0, v1, LX/gt0;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    iget-object v4, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v2, v6, 0x5

    mul-int/lit8 v1, v5, 0x5

    if-ge p1, v5, :cond_4

    add-int/2addr v2, v3

    invoke-static {v4, v4, v2, v3, v1}, LX/Vlu;->A0g([I[IIII)V

    :cond_2
    :goto_2
    if-ge p1, v5, :cond_3

    add-int v5, p1, v6

    :cond_3
    iget-object v7, p0, LX/hdp;->A0L:[I

    array-length v0, v7

    div-int/lit8 v4, v0, 0x5

    if-lt v5, v4, :cond_5

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    add-int v0, v1, v2

    add-int/2addr v3, v2

    invoke-static {v4, v4, v1, v0, v3}, LX/Vlu;->A0g([I[IIII)V

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_9

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x2

    aget v2, v7, v3

    const/4 v1, -0x2

    if-le v2, v1, :cond_8

    move v0, v2

    :goto_4
    if-lt v0, p1, :cond_6

    iget v1, p0, LX/hdp;->A04:I

    sub-int v1, v4, v1

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    neg-int v0, v0

    :cond_6
    if-eq v0, v2, :cond_7

    aput v0, v7, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ne v5, p1, :cond_5

    add-int/2addr v5, v6

    goto :goto_3

    :cond_8
    iget v0, p0, LX/hdp;->A04:I

    sub-int v0, v4, v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_9
    iput p1, p0, LX/hdp;->A05:I

    return-void
.end method

.method public static final A0F(LX/hdp;I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/hdp;->A0N:LX/4ul;

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/4ul;

    invoke-direct {v0, v1}, LX/hGX;-><init>(I)V

    iput-object v0, p0, LX/hdp;->A0N:LX/4ul;

    :cond_0
    invoke-static {v0, p1}, LX/hdp;->A0A(LX/4ul;I)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/hdp;II)V
    .locals 10

    if-lez p1, :cond_3

    iget v0, p0, LX/hdp;->A02:I

    invoke-static {p0, v0, p2}, LX/hdp;->A0H(LX/hdp;II)V

    iget v7, p0, LX/hdp;->A0B:I

    iget v6, p0, LX/hdp;->A09:I

    if-ge v6, p1, :cond_1

    iget-object v8, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v5, v8

    sub-int v9, v5, v6

    mul-int/lit8 v1, v5, 0x2

    add-int v0, v9, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v9

    add-int/2addr v6, v7

    add-int v0, v7, v4

    invoke-static {v8, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v5, v6

    invoke-static {v8, v6, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    move v6, v4

    :cond_1
    iget v0, p0, LX/hdp;->A03:I

    if-lt v0, v7, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/hdp;->A03:I

    :cond_2
    add-int/2addr v7, p1

    iput v7, p0, LX/hdp;->A0B:I

    sub-int/2addr v6, p1

    iput v6, p0, LX/hdp;->A09:I

    :cond_3
    return-void
.end method

.method public static final A0H(LX/hdp;II)V
    .locals 9

    iget v3, p0, LX/hdp;->A09:I

    iget v5, p0, LX/hdp;->A0B:I

    iget v2, p0, LX/hdp;->A0A:I

    if-eq v5, p1, :cond_0

    iget-object v4, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    if-ge p1, v5, :cond_2

    add-int v0, p1, v3

    sub-int/2addr v5, p1

    invoke-static {v4, p1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    add-int/lit8 v1, p2, 0x1

    iget-object v7, p0, LX/hdp;->A0L:[I

    array-length v0, v7

    div-int/lit8 v0, v0, 0x5

    iget v6, p0, LX/hdp;->A04:I

    invoke-static {v0, v6, v1}, LX/cHo;->A05(III)I

    move-result v5

    if-eq v2, v5, :cond_8

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v4, v0

    sub-int/2addr v4, v3

    if-ge v5, v2, :cond_3

    invoke-static {p0, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v8

    invoke-static {p0, v2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v3

    iget v2, p0, LX/hdp;->A05:I

    :cond_1
    :goto_1
    if-ge v8, v3, :cond_7

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-ltz v0, :cond_6

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    aput v0, v7, v1

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1

    add-int/2addr v8, v6

    goto :goto_1

    :cond_2
    add-int v1, v5, v3

    add-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {v4, v1, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v3

    invoke-static {p0, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v2

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_7

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-gez v0, :cond_5

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/hdp;->A05:I

    if-ne v3, v0, :cond_4

    add-int/2addr v3, v6

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected anchor value, expected a negative anchor"

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected anchor value, expected a positive anchor"

    :goto_3
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput v5, p0, LX/hdp;->A0A:I

    :cond_8
    iput p1, p0, LX/hdp;->A0B:I

    return-void
.end method

.method public static final A0I(LX/hdp;III)V
    .locals 3

    iget v0, p0, LX/hdp;->A05:I

    if-lt p1, v0, :cond_0

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :cond_0
    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v2, p0, LX/hdp;->A0L:[I

    invoke-static {p0, p3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x2

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget v1, v2, v0

    add-int/2addr v1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, p3, v1, v0}, LX/hdp;->A0I(LX/hdp;III)V

    move p3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0J(LX/hdp;III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LX/hdp;->A09:I

    add-int v1, p1, p2

    invoke-static {p0, v1, p3}, LX/hdp;->A0H(LX/hdp;II)V

    iput p1, p0, LX/hdp;->A0B:I

    add-int/2addr v0, p2

    iput v0, p0, LX/hdp;->A09:I

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iget v0, p0, LX/hdp;->A03:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p2

    iput v0, p0, LX/hdp;->A03:I

    :cond_0
    return-void
.end method

.method public static final A0K(LX/hdp;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p0, p2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v3

    iget-object v2, p0, LX/hdp;->A0L:[I

    array-length v0, v2

    if-ge v3, v0, :cond_0

    mul-int/lit8 v0, v3, 0x5

    invoke-static {v0, v2}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_0
    const-string v1, "Updating the node of a group at "

    const-string v0, " that was not created with as a node group"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/hdp;II)Z
    .locals 8

    const/4 v3, 0x0

    if-lez p2, :cond_8

    iget-object v0, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/hdp;->A0E(LX/hdp;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/hdp;->A0J:Ljava/util/HashMap;

    iget v2, p0, LX/hdp;->A04:I

    add-int v6, p2, p1

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {v0, v6, v1}, LX/hHY;->A00(Ljava/util/ArrayList;II)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v5, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v4, v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v5, :cond_4

    iget-object v0, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt0;

    invoke-virtual {p0, v1}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    if-lt v0, p1, :cond_4

    if-ge v0, v6, :cond_3

    const/high16 v0, -0x80000000

    iput v0, v1, LX/gt0;->A00:I

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v2, v5, 0x1

    :cond_2
    move v4, v5

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    if-ge v4, v2, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iput p1, p0, LX/hdp;->A05:I

    iget v0, p0, LX/hdp;->A04:I

    add-int/2addr v0, p2

    iput v0, p0, LX/hdp;->A04:I

    iget v0, p0, LX/hdp;->A0A:I

    if-le v0, p1, :cond_6

    invoke-static {v0, p2, p1}, LX/Vlm;->A0C(III)I

    move-result v0

    iput v0, p0, LX/hdp;->A0A:I

    :cond_6
    iget v0, p0, LX/hdp;->A01:I

    if-lt v0, p1, :cond_7

    sub-int/2addr v0, p2

    iput v0, p0, LX/hdp;->A01:I

    :cond_7
    iget v2, p0, LX/hdp;->A08:I

    if-ltz v2, :cond_8

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-static {p0, v2}, LX/hdp;->A0F(LX/hdp;I)V

    :cond_8
    return v3
.end method


# virtual methods
.method public final A0M()I
    .locals 1

    iget v0, p0, LX/hdp;->A00:I

    return v0
.end method

.method public final A0N()I
    .locals 1

    iget v0, p0, LX/hdp;->A08:I

    return v0
.end method

.method public final A0O()I
    .locals 4

    iget v2, p0, LX/hdp;->A00:I

    invoke-static {p0, v2}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget-object v3, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x3

    aget v0, v3, v0

    add-int/2addr v2, v0

    iput v2, p0, LX/hdp;->A00:I

    invoke-static {p0, v3, v2}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    iput v0, p0, LX/hdp;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v1, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_0
    return v2
.end method

.method public final A0P(I)I
    .locals 2

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    return v0
.end method

.method public final A0Q(I)I
    .locals 2

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    return v0
.end method

.method public final A0R(I)I
    .locals 2

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    return v1
.end method

.method public final A0S(I)I
    .locals 1

    iget-object v0, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v0, p1}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    return v0
.end method

.method public final A0T(LX/gt0;)I
    .locals 2

    iget v1, p1, LX/gt0;->A00:I

    if-gez v1, :cond_0

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final A0U(I)LX/gt0;
    .locals 4

    iget-object v3, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v2

    invoke-static {v3, p1, v2}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    iget v0, p0, LX/hdp;->A05:I

    if-le p1, v0, :cond_0

    sub-int/2addr v2, p1

    neg-int p1, v2

    :cond_0
    new-instance v0, LX/gt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/gt0;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt0;

    return-object v0
.end method

.method public final A0V(I)Ljava/lang/Object;
    .locals 4

    invoke-static {p0, p1}, LX/hdp;->A02(LX/hdp;I)I

    move-result v3

    iget-object v2, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    aput-object v0, v2, v3

    return-object v1
.end method

.method public final A0W(I)Ljava/lang/Object;
    .locals 5

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v4

    iget-object v1, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {p0, v1, v4}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v1

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0X(I)Ljava/lang/Object;
    .locals 5

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget-object v4, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(I)Ljava/lang/Object;
    .locals 4

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v3

    iget-object v2, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v3, 0x5

    invoke-static {v0, v2}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget-object v1, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v1, v0}, LX/hdp;->A07(LX/hdp;[II)I

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v1, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v1

    add-int v0, v2, p2

    if-lt v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    invoke-static {p0, v0}, LX/hdp;->A02(LX/hdp;I)I

    move-result v2

    iget-object v1, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p3, v1, v2

    return-object v0

    :cond_0
    const-string v1, "Write to an invalid slot index "

    const-string v0, " for group "

    invoke-static {p2, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0a(LX/gt0;LX/hdp;)Ljava/util/List;
    .locals 18

    move-object/from16 v13, p2

    iget v0, v13, LX/hdp;->A06:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const-string v11, "Check failed"

    if-eqz v0, :cond_5

    move-object/from16 v12, p0

    iget v0, v12, LX/hdp;->A06:I

    if-nez v0, :cond_5

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/gt0;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, LX/hdp;->A0T(LX/gt0;)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    iget v6, v12, LX/hdp;->A00:I

    if-gt v6, v14, :cond_5

    iget v0, v12, LX/hdp;->A01:I

    if-ge v14, v0, :cond_5

    iget-object v0, v12, LX/hdp;->A0L:[I

    invoke-static {v12, v0, v14}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v5

    invoke-virtual {v12, v14}, LX/hdp;->A0Q(I)I

    move-result v10

    invoke-virtual {v12, v14}, LX/hdp;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v15, 0x0

    const/16 v17, 0x1

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/hdp;->A08(LX/hdp;LX/hdp;IZZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v5}, LX/hdp;->A0F(LX/hdp;I)V

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v8

    :goto_1
    if-lt v5, v6, :cond_3

    invoke-static {v12, v5}, LX/hdp;->A03(LX/hdp;I)I

    move-result v3

    iget-object v7, v12, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v2, v0, 0x3

    aget v0, v7, v2

    sub-int/2addr v0, v10

    aput v0, v7, v2

    if-eqz v8, :cond_0

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v4, v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_0
    :goto_2
    invoke-static {v12, v7, v5}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v5

    goto :goto_1

    :cond_1
    const v0, 0x3ffffff

    and-int/2addr v4, v0

    sub-int/2addr v4, v1

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v7, v3

    const/high16 v0, -0x4000000

    invoke-static {v2, v0, v4, v7, v3}, LX/fap;->A1E(III[II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v14}, LX/hdp;->A0R(I)I

    move-result v1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    iget v0, v12, LX/hdp;->A07:I

    if-lt v0, v1, :cond_5

    sub-int/2addr v0, v1

    iput v0, v12, LX/hdp;->A07:I

    :cond_4
    return-object v9

    :cond_5
    invoke-static {v11}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0b()V
    .locals 3

    iget v1, p0, LX/hdp;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/hdp;->A06:I

    if-nez v1, :cond_0

    iget-object v2, p0, LX/hdp;->A0E:LX/hGY;

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v1

    iget v0, p0, LX/hdp;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/hGY;->A04(I)V

    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 17

    move-object/from16 v9, p0

    iget v0, v9, LX/hdp;->A06:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    iget v4, v9, LX/hdp;->A00:I

    iget v1, v9, LX/hdp;->A01:I

    iget v3, v9, LX/hdp;->A08:I

    invoke-static {v9, v3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget v8, v9, LX/hdp;->A07:I

    sub-int v16, v4, v3

    iget-object v7, v9, LX/hdp;->A0L:[I

    mul-int/lit8 v15, v0, 0x5

    add-int/lit8 v5, v15, 0x1

    aget v14, v7, v5

    const/high16 v12, 0x40000000    # 2.0f

    and-int v0, v14, v12

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v13

    if-eqz v6, :cond_7

    iget-object v11, v9, LX/hdp;->A0D:LX/fhi;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v3}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGp;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/hGp;->A00:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v12, v10, v6

    iget v0, v9, LX/hdp;->A06:I

    if-lez v0, :cond_0

    iget v1, v9, LX/hdp;->A08:I

    const/4 v0, 0x1

    invoke-static {v9, v0, v1}, LX/hdp;->A0G(LX/hdp;II)V

    :cond_0
    iget v0, v9, LX/hdp;->A02:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v9, LX/hdp;->A02:I

    iget v1, v9, LX/hdp;->A03:I

    const/4 v0, 0x1

    if-gt v4, v1, :cond_1

    iget-object v1, v9, LX/hdp;->A0M:[Ljava/lang/Object;

    sub-int/2addr v4, v0

    invoke-static {v9, v4}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aput-object v12, v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Writing to an invalid slot"

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v11, v3}, LX/fhi;->A06(I)Ljava/lang/Object;

    :cond_3
    iget-object v4, v9, LX/hdp;->A0L:[I

    add-int/lit8 v0, v15, 0x3

    aput v16, v4, v0

    aget v1, v4, v5

    const/high16 v0, -0x4000000

    invoke-static {v1, v0, v8, v4, v5}, LX/fap;->A1E(III[II)V

    iget-object v0, v9, LX/hdp;->A0F:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    if-eqz v13, :cond_4

    const/4 v8, 0x1

    :cond_4
    add-int/2addr v0, v8

    iput v0, v9, LX/hdp;->A07:I

    invoke-static {v9, v4, v3}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    iput v0, v9, LX/hdp;->A08:I

    if-gez v0, :cond_6

    array-length v0, v4

    div-int/lit8 v1, v0, 0x5

    iget v0, v9, LX/hdp;->A04:I

    sub-int/2addr v1, v0

    :goto_1
    if-ltz v1, :cond_5

    invoke-static {v9, v4, v1}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v2

    :cond_5
    iput v2, v9, LX/hdp;->A02:I

    iput v2, v9, LX/hdp;->A03:I

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/hdp;->A03(LX/hdp;I)I

    move-result v1

    goto :goto_1

    :cond_7
    if-ne v4, v1, :cond_11

    add-int/lit8 v0, v15, 0x3

    aget v10, v7, v0

    const v11, 0x3ffffff

    and-int/2addr v14, v11

    aput v16, v7, v0

    aget v0, v7, v5

    const/high16 v6, -0x4000000

    invoke-static {v0, v6, v8, v7, v5}, LX/fap;->A1E(III[II)V

    iget-object v0, v9, LX/hdp;->A0G:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v5

    array-length v0, v7

    div-int/lit8 v1, v0, 0x5

    iget v0, v9, LX/hdp;->A04:I

    sub-int/2addr v1, v0

    iget-object v0, v9, LX/hdp;->A0E:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v9, LX/hdp;->A01:I

    iput v5, v9, LX/hdp;->A08:I

    invoke-static {v9, v7, v3}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v4

    iget-object v0, v9, LX/hdp;->A0F:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v3

    iput v3, v9, LX/hdp;->A07:I

    if-ne v4, v5, :cond_9

    if-nez v13, :cond_8

    sub-int v2, v8, v14

    :cond_8
    add-int/2addr v3, v2

    :goto_2
    iput v3, v9, LX/hdp;->A07:I

    return-void

    :cond_9
    sub-int v16, v16, v10

    sub-int/2addr v8, v14

    if-eqz v13, :cond_a

    const/4 v8, 0x0

    :cond_a
    if-nez v16, :cond_b

    if-eqz v8, :cond_10

    :cond_b
    :goto_3
    if-eqz v4, :cond_10

    if-eq v4, v5, :cond_10

    if-nez v8, :cond_c

    if-eqz v16, :cond_10

    :cond_c
    invoke-static {v9, v4}, LX/hdp;->A03(LX/hdp;I)I

    move-result v10

    if-eqz v16, :cond_d

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v1, v0, 0x3

    aget v0, v7, v1

    add-int v0, v0, v16

    aput v0, v7, v1

    :cond_d
    if-eqz v8, :cond_e

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v2, v0, 0x1

    aget v1, v7, v2

    and-int v0, v1, v11

    add-int/2addr v0, v8

    invoke-static {v1, v6, v0, v7, v2}, LX/fap;->A1E(III[II)V

    :cond_e
    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v7, v0

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v9, v7, v4}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v4

    goto :goto_3

    :cond_10
    add-int/2addr v3, v8

    goto :goto_2

    :cond_11
    const-string v0, "Expected to be at the end of a group"

    :goto_4
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0d()V
    .locals 2

    iget v0, p0, LX/hdp;->A06:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hdp;->A06:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hdp;->A0F:LX/hGY;

    iget v1, v0, LX/hGY;->A00:I

    iget-object v0, p0, LX/hdp;->A0G:LX/hGY;

    iget v0, v0, LX/hGY;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v1

    iget-object v0, p0, LX/hdp;->A0E:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/hdp;->A01:I

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e()V
    .locals 2

    iget v1, p0, LX/hdp;->A01:I

    iput v1, p0, LX/hdp;->A00:I

    iget-object v0, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v0, v1}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    iput v0, p0, LX/hdp;->A02:I

    return-void
.end method

.method public final A0f()V
    .locals 2

    iget v0, p0, LX/hdp;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v0, v1}, LX/hdp;->A09(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/hdp;->A0H:LX/iAG;

    iget-object v0, v1, LX/iAG;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/hdp;->A0J:Ljava/util/HashMap;

    iget-object v0, v1, LX/iAG;->A04:LX/fhi;

    iput-object v0, p0, LX/hdp;->A0C:LX/fhi;

    return-void
.end method

.method public final A0h(I)V
    .locals 3

    if-ltz p1, :cond_2

    iget v0, p0, LX/hdp;->A06:I

    if-gtz v0, :cond_1

    if-eqz p1, :cond_0

    iget v2, p0, LX/hdp;->A00:I

    add-int/2addr v2, p1

    iget v1, p0, LX/hdp;->A08:I

    if-lt v2, v1, :cond_3

    iget v0, p0, LX/hdp;->A01:I

    if-gt v2, v0, :cond_3

    iput v2, p0, LX/hdp;->A00:I

    iget-object v0, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v0, v2}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    iput v0, p0, LX/hdp;->A02:I

    iput v0, p0, LX/hdp;->A03:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot seek backwards"

    goto :goto_0

    :cond_3
    const-string v0, "Cannot seek outside the current group ("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hdp;->A01:I

    invoke-static {v1, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0i(I)V
    .locals 3

    iget-object v2, p0, LX/hdp;->A0J:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0j(ILjava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/hdp;->A09(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0k(ILjava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, LX/hdp;->A09(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/hdp;->A09(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0m(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/hdp;->A06:I

    if-lez v0, :cond_3

    iget v1, p0, LX/hdp;->A02:I

    iget v0, p0, LX/hdp;->A0B:I

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/hdp;->A0D:LX/fhi;

    if-nez v2, :cond_0

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/hdp;->A0D:LX/fhi;

    iget v1, p0, LX/hdp;->A08:I

    invoke-virtual {v2, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/fhn;

    invoke-virtual {v0, p1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget v1, p0, LX/hdp;->A08:I

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/hdp;->A0G(LX/hdp;II)V

    :cond_3
    iget v0, p0, LX/hdp;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/hdp;->A02:I

    iget v1, p0, LX/hdp;->A03:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_4

    iget-object v1, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_4
    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/hdp;->A00:I

    invoke-static {p0, v0}, LX/hdp;->A03(LX/hdp;I)I

    move-result v4

    iget-object v1, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {p0, v1, v4}, LX/hdp;->A05(LX/hdp;[II)I

    move-result v1

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aput-object p1, v2, v0

    return-void

    :cond_0
    const-string v0, "Updating the data of a group that was not created with a data slot"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0o(LX/j4H;I)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/hdp;->A0L:[I

    move/from16 v8, p2

    invoke-static {v9, v0, v8}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v7

    array-length v0, v0

    div-int/lit8 v6, v0, 0x5

    iget v0, v9, LX/hdp;->A04:I

    sub-int/2addr v6, v0

    invoke-virtual {v9, v8}, LX/hdp;->A0Q(I)I

    move-result v5

    add-int v5, v5, p2

    const/4 v4, 0x0

    move v10, v8

    move-object v3, v4

    :goto_0
    if-ge v10, v5, :cond_f

    iget-object v0, v9, LX/hdp;->A0L:[I

    invoke-static {v9, v0, v10}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v12

    add-int/lit8 v2, v10, 0x1

    invoke-static {v9, v0, v2}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v11

    :goto_1
    move-object/from16 v17, p1

    if-ge v12, v11, :cond_5

    invoke-static {v9, v12}, LX/hdp;->A02(LX/hdp;I)I

    move-result v1

    iget-object v0, v9, LX/hdp;->A0M:[Ljava/lang/Object;

    aget-object v13, v0, v1

    instance-of v0, v13, LX/hAi;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/hAi;

    iget v15, v0, LX/hAi;->A00:I

    if-ltz v15, :cond_4

    invoke-virtual {v9, v10}, LX/hdp;->A0Q(I)I

    move-result v14

    add-int/2addr v14, v10

    add-int/lit8 v1, v10, 0x1

    const/4 v13, 0x0

    :cond_0
    :goto_2
    if-ge v1, v14, :cond_1

    if-ge v13, v15, :cond_1

    invoke-static {v9, v1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v17

    iget-object v0, v9, LX/hdp;->A0L:[I

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x3

    aget v16, v0, v16

    add-int v1, v1, v16

    if-ge v1, v14, :cond_0

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v16, v0, v16

    const/high16 v0, 0x20000000

    and-int v16, v16, v0

    if-nez v16, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    sget-object v0, LX/2Ln;->A00:[I

    const/4 v0, 0x6

    new-instance v4, LX/2Lo;

    invoke-direct {v4, v0}, LX/2Lo;-><init>(I)V

    :cond_2
    if-nez v3, :cond_3

    const/16 v0, 0x10

    new-instance v3, LX/4ul;

    invoke-direct {v3, v0}, LX/hGX;-><init>(I)V

    :cond_3
    invoke-virtual {v4, v1}, LX/2Lo;->A06(I)Z

    invoke-virtual {v3, v1}, LX/4ul;->A03(I)V

    invoke-virtual {v3, v12}, LX/4ul;->A03(I)V

    goto :goto_3

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v13}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ge v2, v6, :cond_c

    iget-object v0, v9, LX/hdp;->A0L:[I

    invoke-static {v9, v0, v2}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v1

    :goto_4
    if-eq v1, v10, :cond_d

    :goto_5
    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4, v10}, LX/2Lo;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v11, v3, LX/hGX;->A00:I

    div-int/lit8 v0, v11, 0x2

    move/from16 v16, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v13, v0, :cond_8

    mul-int/lit8 v15, v13, 0x2

    invoke-virtual {v3, v15}, LX/hGX;->A02(I)I

    move-result v0

    if-ne v0, v10, :cond_6

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/hGX;->A02(I)I

    move-result v14

    iget-object v15, v9, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {v9, v14}, LX/hdp;->A02(LX/hdp;I)I

    move-result v0

    aget-object v15, v15, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v14, v15}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_6
    if-eq v15, v12, :cond_7

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v3, v12, v0}, LX/4ul;->A05(II)V

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/hGX;->A02(I)I

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/4ul;->A05(II)V

    goto :goto_7

    :cond_7
    add-int/lit8 v12, v12, 0x2

    goto :goto_7

    :cond_8
    if-eq v12, v11, :cond_b

    if-ltz v12, :cond_e

    iget v13, v3, LX/hGX;->A00:I

    if-gt v12, v13, :cond_e

    if-ltz v11, :cond_e

    if-gt v11, v13, :cond_e

    if-ge v11, v12, :cond_9

    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    if-ge v11, v13, :cond_a

    iget-object v0, v3, LX/hGX;->A01:[I

    invoke-static {v0, v0, v12, v11, v13}, LX/Vlu;->A0g([I[IIII)V

    :cond_a
    iget v0, v3, LX/hGX;->A00:I

    sub-int/2addr v11, v12

    sub-int/2addr v0, v11

    iput v0, v3, LX/hGX;->A00:I

    :cond_b
    if-eq v10, v8, :cond_d

    if-eq v7, v1, :cond_d

    iget-object v0, v9, LX/hdp;->A0L:[I

    invoke-static {v9, v0, v7}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    move v10, v7

    move v7, v0

    goto :goto_5

    :cond_c
    const/4 v1, -0x1

    goto :goto_4

    :cond_d
    move v7, v1

    move v10, v2

    goto/16 :goto_0

    :cond_e
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method

.method public final A0p(Z)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hdp;->A0K:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/hdp;->A0G:LX/hGY;

    iget v0, v0, LX/hGY;->A00:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v0

    invoke-static {p0, v0}, LX/hdp;->A0E(LX/hdp;I)V

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, LX/hdp;->A09:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/hdp;->A05:I

    invoke-static {p0, v1, v0}, LX/hdp;->A0H(LX/hdp;II)V

    iget v2, p0, LX/hdp;->A0B:I

    iget v1, p0, LX/hdp;->A09:I

    add-int/2addr v1, v2

    iget-object v0, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    invoke-static {p0}, LX/hdp;->A0B(LX/hdp;)V

    :cond_0
    iget-object v9, p0, LX/hdp;->A0H:LX/iAG;

    iget-object v8, p0, LX/hdp;->A0L:[I

    iget v7, p0, LX/hdp;->A05:I

    iget-object v6, p0, LX/hdp;->A0M:[Ljava/lang/Object;

    iget v5, p0, LX/hdp;->A0B:I

    iget-object v4, p0, LX/hdp;->A0I:Ljava/util/ArrayList;

    iget-object v3, p0, LX/hdp;->A0J:Ljava/util/HashMap;

    iget-object v2, p0, LX/hdp;->A0C:LX/fhi;

    const/4 v1, 0x0

    iget-boolean v0, v9, LX/iAG;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v9, LX/iAG;->A07:Z

    iput-object v8, v9, LX/iAG;->A08:[I

    iput v7, v9, LX/iAG;->A00:I

    iput-object v6, v9, LX/iAG;->A09:[Ljava/lang/Object;

    iput v5, v9, LX/iAG;->A02:I

    iput-object v4, v9, LX/iAG;->A05:Ljava/util/ArrayList;

    iput-object v3, v9, LX/iAG;->A06:Ljava/util/HashMap;

    iput-object v2, v9, LX/iAG;->A04:LX/fhi;

    return-void

    :cond_1
    const-string v0, "Unexpected writer close()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0q()Z
    .locals 1

    iget-boolean v0, p0, LX/hdp;->A0K:Z

    return v0
.end method

.method public final A0r()Z
    .locals 1

    iget-object v0, p0, LX/hdp;->A0C:LX/fhi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s()Z
    .locals 1

    iget-object v0, p0, LX/hdp;->A0J:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 7

    iget v0, p0, LX/hdp;->A06:I

    if-nez v0, :cond_2

    iget v6, p0, LX/hdp;->A00:I

    iget v5, p0, LX/hdp;->A02:I

    iget-object v0, p0, LX/hdp;->A0L:[I

    invoke-static {p0, v0, v6}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v4

    invoke-virtual {p0}, LX/hdp;->A0O()I

    move-result v3

    iget v0, p0, LX/hdp;->A08:I

    invoke-virtual {p0, v0}, LX/hdp;->A0i(I)V

    iget-object v2, p0, LX/hdp;->A0N:LX/4ul;

    if-eqz v2, :cond_1

    :goto_0
    iget v0, v2, LX/hGX;->A00:I

    if-eqz v0, :cond_1

    iget v0, v2, LX/hGX;->A00:I

    if-nez v0, :cond_0

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v2, LX/hGX;->A01:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, v6, :cond_1

    invoke-static {v2}, LX/hdp;->A00(LX/4ul;)I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/hdp;->A00:I

    sub-int/2addr v0, v6

    invoke-static {p0, v6, v0}, LX/hdp;->A0L(LX/hdp;II)Z

    move-result v2

    iget v1, p0, LX/hdp;->A02:I

    sub-int/2addr v1, v4

    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v4, v1, v0}, LX/hdp;->A0J(LX/hdp;III)V

    iput v6, p0, LX/hdp;->A00:I

    iput v5, p0, LX/hdp;->A02:I

    iget v0, p0, LX/hdp;->A07:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/hdp;->A07:I

    return v2

    :cond_2
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0u(I)Z
    .locals 3

    iget-object v2, p0, LX/hdp;->A0L:[I

    invoke-static {p0, p1}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/fap;->A06(I[I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A0v(II)Z
    .locals 5

    iget v0, p0, LX/hdp;->A08:I

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    iget v2, p0, LX/hdp;->A01:I

    :goto_0
    if-le p1, p2, :cond_0

    if-ge p1, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/hdp;->A0G:LX/hGY;

    const/4 v0, 0x0

    iget v2, v3, LX/hGY;->A00:I

    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/hGY;->A01:[I

    aget v0, v0, v1

    :cond_2
    if-gt p2, v0, :cond_4

    iget-object v3, v3, LX/hGY;->A01:[I

    array-length v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    if-ne v0, p2, :cond_3

    if-ltz v1, :cond_4

    invoke-static {p0}, LX/hdp;->A01(LX/hdp;)I

    move-result v2

    iget-object v0, p0, LX/hdp;->A0E:LX/hGY;

    iget-object v0, v0, LX/hGY;->A01:[I

    aget v0, v0, v1

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, LX/hdp;->A0Q(I)I

    move-result v2

    add-int/2addr v2, p2

    goto :goto_0
.end method

.method public final A0w(LX/gt0;LX/gt0;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/hdp;->A0T(LX/gt0;)I

    move-result v3

    iget-object v1, p0, LX/hdp;->A0L:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v1, v0

    add-int/2addr v2, v3

    iget v1, p2, LX/gt0;->A00:I

    const/4 v0, 0x0

    if-gt v3, v1, :cond_0

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "SlotWriter(current = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, LX/hdp;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hdp;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hdp;->A0L:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v2, p0, LX/hdp;->A04:I

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/hdp;->A05:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
