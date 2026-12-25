.class public final LX/e60;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DD)Z
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    cmpl-double v0, p0, v3

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    cmpl-double v0, p2, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01([D)[D
    .locals 8

    array-length v7, p0

    const/4 v0, 0x1

    if-le v7, v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->sort([D)V

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    if-eqz v5, :cond_1

    aget-wide v3, p0, v6

    add-int/lit8 v0, v5, -0x1

    aget-wide v1, p0, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    add-int/lit8 v2, v5, 0x1

    aget-wide v0, p0, v6

    aput-wide v0, p0, v5

    move v5, v2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)[[D
    .locals 16

    const/4 v13, 0x1

    new-array v1, v13, [C

    const/4 v12, 0x0

    const/16 v0, 0x3b

    aput-char v0, v1, v12

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1, v12}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [D

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [D

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v7, v8, :cond_2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v1, v13, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v1, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v1, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/e60;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v7, :cond_1

    add-int/lit8 v14, v7, -0x1

    aget-wide v1, v10, v14

    cmpg-double v0, v5, v1

    if-lez v0, :cond_0

    aget-wide v1, v9, v14

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-object v15

    :cond_1
    aput-wide v5, v10, v7

    aput-wide v3, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    filled-new-array {v10, v9}, [[D

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;[D[[D[[D)LX/e0x;
    .locals 24

    move-object/from16 v7, p2

    array-length v11, v7

    move v5, v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/16 v0, 0x8

    const/16 v18, 0x0

    if-gt v11, v0, :cond_1

    move-object/from16 v13, p3

    array-length v0, v13

    if-ne v0, v11, :cond_1

    move-object/from16 v12, p4

    array-length v0, v12

    if-ne v0, v11, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-wide v14, p2, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v14, v1

    if-lez v0, :cond_1

    if-lez v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    aget-wide v1, p2, v0

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_2

    :cond_1
    return-object v18

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v11, 0x1

    new-array v4, v6, [I

    const/16 v17, 0x0

    :cond_4
    aget-object v9, p3, v17

    aget-object v14, p4, v17

    array-length v0, v9

    if-eqz v0, :cond_1

    array-length v1, v9

    const/16 v0, 0x10

    if-gt v1, v0, :cond_1

    array-length v1, v14

    array-length v0, v9

    if-ne v1, v0, :cond_1

    array-length v10, v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_6

    aget-wide v2, v9, v8

    aget-wide v0, v14, v8

    invoke-static {v2, v3, v0, v1}, LX/e60;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v8, :cond_5

    aget-wide v15, v9, v8

    add-int/lit8 v3, v8, -0x1

    aget-wide v1, v9, v3

    cmpg-double v0, v15, v1

    if-lez v0, :cond_1

    aget-wide v15, v14, v8

    aget-wide v1, v14, v3

    cmpg-double v0, v15, v1

    if-gez v0, :cond_5

    return-object v18

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v17, 0x1

    aget v1, v4, v17

    array-length v0, v9

    add-int/2addr v1, v0

    aput v1, v4, v2

    move/from16 v17, v2

    if-lt v2, v11, :cond_4

    aget v0, v4, v11

    new-array v10, v0, [D

    new-array v9, v0, [D

    const/4 v3, 0x0

    :cond_7
    aget-object v2, p3, v3

    aget v1, v4, v3

    const/4 v8, 0x0

    array-length v0, v2

    invoke-static {v2, v8, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, p4, v3

    aget v1, v4, v3

    array-length v0, v2

    invoke-static {v2, v8, v9, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_7

    new-array v3, v5, [D

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_8

    aget-wide v0, p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    new-instance v5, LX/e0x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/e0x;->A06:[D

    iput-object v4, v5, LX/e0x;->A08:[I

    iput-object v10, v5, LX/e0x;->A05:[D

    iput-object v9, v5, LX/e0x;->A04:[D

    move-object/from16 v0, p1

    iput-object v0, v5, LX/e0x;->A02:Ljava/lang/Integer;

    add-int/lit8 v0, v6, -0x1

    iput v0, v5, LX/e0x;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v14, v0, -0x1

    iput v14, v5, LX/e0x;->A00:I

    new-array v0, v0, [I

    iput-object v0, v5, LX/e0x;->A07:[I

    new-array v7, v14, [[D

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v13, v14, :cond_e

    div-int/lit8 v4, v13, 0x2

    rem-int/lit8 v0, v13, 0x2

    iget-object v3, v5, LX/e0x;->A05:[D

    if-nez v0, :cond_9

    iget-object v1, v5, LX/e0x;->A08:[I

    aget v2, v1, v4

    add-int/lit8 v0, v4, 0x1

    aget v1, v1, v0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v3

    invoke-static {v1, v0}, LX/fbM;->A0v(II)V

    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    aput-object v0, v7, v13

    array-length v0, v0

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v5, LX/e0x;->A08:[I

    aget v2, v0, v4

    add-int/lit8 v9, v4, 0x1

    aget v1, v0, v9

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v3

    invoke-static {v1, v0}, LX/fbM;->A0v(II)V

    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/e0x;->A05:[D

    iget-object v1, v5, LX/e0x;->A08:[I

    aget v2, v1, v9

    add-int/lit8 v0, v9, 0x1

    aget v1, v1, v0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v3

    invoke-static {v1, v0}, LX/fbM;->A0v(II)V

    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v4

    array-length v1, v3

    add-int v0, v2, v1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v15

    invoke-static {v3, v8, v15, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/e0x;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v15}, LX/e60;->A01([D)[D

    move-result-object v0

    goto :goto_4

    :cond_a
    array-length v11, v15

    const/4 v0, 0x1

    if-le v11, v0, :cond_b

    invoke-static {v15}, Ljava/util/Arrays;->sort([D)V

    :cond_b
    const/16 v10, 0x8

    mul-int/lit8 v0, v11, 0x8

    new-array v9, v0, [D

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v4, v11, :cond_d

    add-int/lit8 v23, v2, 0x1

    aget-wide v0, v15, v4

    aput-wide v0, v9, v2

    add-int/lit8 v3, v4, 0x1

    if-ge v3, v11, :cond_c

    aget-wide v21, v15, v3

    aget-wide v1, v15, v4

    cmpl-double v0, v21, v1

    if-lez v0, :cond_c

    sub-double v21, v21, v1

    const/4 v2, 0x1

    :goto_6
    add-int/lit8 v20, v23, 0x1

    aget-wide v18, v15, v4

    int-to-double v0, v2

    mul-double v0, v0, v21

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    div-double v0, v0, v16

    add-double v18, v18, v0

    aput-wide v18, v9, v23

    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v20

    if-ge v2, v10, :cond_c

    goto :goto_6

    :cond_c
    move v4, v3

    move/from16 v2, v23

    goto :goto_5

    :cond_d
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e60;->A01([D)[D

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    new-array v0, v12, [D

    iput-object v0, v5, LX/e0x;->A03:[D

    iget v4, v5, LX/e0x;->A00:I

    const/4 v3, 0x0

    :goto_7
    if-ge v6, v4, :cond_10

    aget-object v2, v7, v6

    if-eqz v2, :cond_f

    iget-object v0, v5, LX/e0x;->A07:[I

    aput v3, v0, v6

    iget-object v1, v5, LX/e0x;->A03:[D

    array-length v0, v2

    invoke-static {v2, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v5, LX/e0x;->A07:[I

    iget v0, v5, LX/e0x;->A00:I

    aput v3, v1, v0

    iget-object v1, v5, LX/e0x;->A03:[D

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e60;->A01([D)[D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
