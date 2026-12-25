.class public final LX/dry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dHw;

.field public A01:LX/iA6;


# direct methods
.method public static A00(LX/dTa;)LX/dry;
    .locals 1

    new-instance v0, LX/d8P;

    invoke-direct {v0, p0}, LX/d8P;-><init>(LX/dTa;)V

    new-instance p0, LX/dry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dry;->A00:LX/dHw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public A01()LX/iA6;
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/dry;->A01:LX/iA6;

    if-nez v0, :cond_2a

    move-object/from16 v0, v24

    iget-object v7, v0, LX/dry;->A00:LX/dHw;

    check-cast v7, LX/d8P;

    iget-object v8, v7, LX/d8P;->A00:LX/iA6;

    if-nez v8, :cond_29

    iget-object v12, v7, LX/dHw;->A00:LX/dTa;

    iget v6, v12, LX/dTa;->A01:I

    iget v9, v12, LX/dTa;->A00:I

    const/16 v0, 0x28

    if-lt v6, v0, :cond_18

    if-lt v9, v0, :cond_18

    invoke-virtual {v12}, LX/dTa;->A00()[B

    move-result-object v23

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v0, v6, 0x7

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    shr-int/lit8 v4, v9, 0x3

    and-int/lit8 v0, v9, 0x7

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v22, v9, -0x8

    add-int/lit8 v21, v6, -0x8

    const/4 v3, 0x2

    new-array v1, v3, [I

    const/4 v0, 0x1

    aput v5, v1, v0

    const/4 v0, 0x0

    aput v4, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [[I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_c

    shl-int/lit8 v2, v8, 0x3

    move/from16 v0, v22

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_b

    shl-int/lit8 v1, v10, 0x3

    move/from16 v0, v21

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    mul-int v19, v2, v6

    add-int v19, v19, v1

    const/16 v18, 0xff

    const/16 v12, 0xff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    add-int v0, v19, v1

    aget-byte v0, v23, v0

    and-int v0, v0, v18

    add-int v17, v17, v0

    if-ge v0, v12, :cond_6

    move v12, v0

    :cond_6
    if-le v0, v14, :cond_7

    move v14, v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v11, 0x8

    if-lt v1, v11, :cond_5

    sub-int v13, v14, v12

    const/16 v1, 0x18

    if-le v13, v1, :cond_9

    :cond_8
    add-int/lit8 v15, v15, 0x1

    add-int v19, v19, v6

    if-ge v15, v11, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int v16, v19, v0

    aget-byte v16, v23, v16

    and-int v16, v16, v18

    add-int v17, v17, v16

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v11, :cond_8

    goto :goto_2

    :cond_9
    add-int/lit8 v15, v15, 0x1

    add-int v19, v19, v6

    if-lt v15, v11, :cond_4

    shr-int/lit8 v11, v17, 0x6

    if-gt v13, v1, :cond_a

    div-int/lit8 v11, v12, 0x2

    if-lez v8, :cond_a

    if-lez v10, :cond_a

    add-int/lit8 v0, v8, -0x1

    aget-object v14, v20, v0

    aget v13, v14, v10

    aget-object v0, v20, v8

    add-int/lit8 v1, v10, -0x1

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    aget v0, v14, v1

    add-int/2addr v13, v0

    div-int/lit8 v0, v13, 0x4

    if-ge v12, v0, :cond_a

    move v11, v0

    :cond_a
    aget-object v0, v20, v8

    aput v11, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_c
    new-instance v8, LX/iA6;

    invoke-direct {v8, v6, v9}, LX/iA6;-><init>(II)V

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_28

    shl-int/lit8 v10, v11, 0x3

    move/from16 v0, v22

    if-le v10, v0, :cond_d

    move v10, v0

    :cond_d
    add-int/lit8 v12, v4, -0x3

    if-ge v11, v3, :cond_17

    const/4 v12, 0x2

    :cond_e
    :goto_4
    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_16

    shl-int/lit8 v2, v9, 0x3

    move/from16 v0, v21

    if-le v2, v0, :cond_f

    move v2, v0

    :cond_f
    add-int/lit8 v13, v5, -0x3

    if-ge v9, v3, :cond_15

    const/4 v13, 0x2

    :cond_10
    :goto_6
    const/4 v1, -0x2

    const/16 v16, 0x0

    :cond_11
    add-int v0, v12, v1

    aget-object v15, v20, v0

    add-int/lit8 v0, v13, -0x2

    aget v14, v15, v0

    add-int/lit8 v0, v13, -0x1

    aget v0, v15, v0

    add-int/2addr v14, v0

    aget v0, v15, v13

    add-int/2addr v14, v0

    add-int/lit8 v0, v13, 0x1

    aget v0, v15, v0

    add-int/2addr v14, v0

    add-int/lit8 v0, v13, 0x2

    aget v0, v15, v0

    add-int/2addr v14, v0

    add-int v16, v16, v14

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_11

    div-int/lit8 v0, v16, 0x19

    move/from16 v17, v0

    mul-int v16, v10, v6

    add-int v16, v16, v2

    const/4 v14, 0x0

    :goto_7
    const/16 v13, 0x8

    if-ge v14, v13, :cond_14

    const/4 v1, 0x0

    :cond_12
    add-int v0, v16, v1

    aget-byte v0, v23, v0

    and-int/lit16 v15, v0, 0xff

    move/from16 v0, v17

    if-gt v15, v0, :cond_13

    add-int v15, v2, v1

    add-int v0, v10, v14

    invoke-virtual {v8, v15, v0}, LX/iA6;->A01(II)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v13, :cond_12

    add-int/lit8 v14, v14, 0x1

    add-int v16, v16, v6

    goto :goto_7

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_15
    if-gt v9, v13, :cond_10

    move v13, v9

    goto :goto_6

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_17
    if-gt v11, v12, :cond_e

    move v12, v11

    goto :goto_4

    :cond_18
    new-instance v8, LX/iA6;

    invoke-direct {v8, v6, v9}, LX/iA6;-><init>(II)V

    iget-object v0, v7, LX/d8P;->A01:[B

    array-length v0, v0

    if-ge v0, v6, :cond_19

    new-array v0, v6, [B

    iput-object v0, v7, LX/d8P;->A01:[B

    :cond_19
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1a
    iget-object v13, v7, LX/d8P;->A02:[I

    aput v2, v13, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1a

    const/4 v5, 0x1

    :goto_8
    const/4 v2, 0x5

    if-ge v5, v2, :cond_1c

    mul-int v1, v9, v5

    div-int/2addr v1, v2

    iget-object v0, v7, LX/d8P;->A01:[B

    invoke-virtual {v12, v0, v1}, LX/dTa;->A01([BI)[B

    move-result-object v4

    shl-int/lit8 v3, v6, 0x2

    div-int/2addr v3, v2

    div-int/lit8 v2, v6, 0x5

    :goto_9
    if-ge v2, v3, :cond_1b

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, v0, 0x3

    aget v0, v13, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v13, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1c
    array-length v3, v13

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v2, v3, :cond_1f

    aget v0, v13, v2

    if-le v0, v1, :cond_1d

    move v10, v2

    move v1, v0

    :cond_1d
    if-le v0, v11, :cond_1e

    move v11, v0

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v4, v3, :cond_21

    sub-int v1, v4, v10

    aget v0, v13, v4

    mul-int/2addr v0, v1

    mul-int/2addr v0, v1

    if-le v0, v2, :cond_20

    move v5, v4

    move v2, v0

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_21
    if-gt v10, v5, :cond_22

    move v0, v10

    move v10, v5

    move v5, v0

    :cond_22
    sub-int v1, v10, v5

    div-int/lit8 v0, v3, 0x10

    if-le v1, v0, :cond_27

    add-int/lit8 v4, v10, -0x1

    move v3, v4

    const/4 v2, -0x1

    :goto_c
    if-le v4, v5, :cond_24

    sub-int v1, v4, v5

    mul-int/2addr v1, v1

    sub-int v0, v10, v4

    mul-int/2addr v1, v0

    aget v0, v13, v4

    sub-int v0, v11, v0

    mul-int/2addr v1, v0

    if-le v1, v2, :cond_23

    move v3, v4

    move v2, v1

    :cond_23
    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_24
    shl-int/lit8 v5, v3, 0x3

    invoke-virtual {v12}, LX/dTa;->A00()[B

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v9, :cond_28

    mul-int v2, v3, v6

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v6, :cond_26

    add-int v0, v2, v1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v5, :cond_25

    invoke-virtual {v8, v1, v3}, LX/iA6;->A01(II)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_27
    sget-object v0, LX/gRI;->A00:LX/gRI;

    throw v0

    :cond_28
    iput-object v8, v7, LX/d8P;->A00:LX/iA6;

    :cond_29
    move-object/from16 v0, v24

    iput-object v8, v0, LX/dry;->A01:LX/iA6;

    return-object v8

    :cond_2a
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/dry;->A01()LX/iA6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/gRI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
