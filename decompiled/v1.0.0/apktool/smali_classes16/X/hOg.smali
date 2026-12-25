.class public final LX/hOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ghC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hRX;->A0E:LX/hRX;

    new-instance v1, LX/ghC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghC;->A00:LX/hRX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hOg;->A00:LX/ghC;

    return-void
.end method

.method private A00(LX/hDf;Ljava/util/Map;)LX/gnH;
    .locals 38

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/hDf;->A02()LX/hdU;

    move-result-object v29

    invoke-virtual {v3}, LX/hDf;->A01()LX/hWs;

    move-result-object v0

    iget-object v0, v0, LX/hWs;->A01:Ljava/lang/Integer;

    move-object/from16 v37, v0

    invoke-virtual {v3}, LX/hDf;->A01()LX/hWs;

    move-result-object v0

    invoke-virtual {v3}, LX/hDf;->A02()LX/hdU;

    move-result-object v2

    invoke-static {}, LX/jnU;->values()[LX/jnU;

    move-result-object v1

    iget-byte v0, v0, LX/hWs;->A00:B

    aget-object v4, v1, v0

    iget-object v8, v3, LX/hDf;->A00:LX/iA6;

    iget v7, v8, LX/iA6;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_1

    invoke-virtual {v4, v3, v1}, LX/jnU;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1, v3}, LX/iA6;->A00(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v4, v2, LX/hdU;->A01:I

    mul-int/lit8 v0, v4, 0x4

    add-int/lit8 v3, v0, 0x11

    new-instance v6, LX/iA6;

    invoke-direct {v6, v3, v3}, LX/iA6;-><init>(II)V

    const/4 v10, 0x0

    const/16 v30, 0x9

    move/from16 v1, v30

    move v0, v1

    invoke-virtual {v6, v10, v10, v1, v1}, LX/iA6;->A02(IIII)V

    add-int/lit8 v5, v3, -0x8

    const/16 v1, 0x8

    invoke-virtual {v6, v5, v10, v1, v0}, LX/iA6;->A02(IIII)V

    invoke-virtual {v6, v10, v5, v0, v1}, LX/iA6;->A02(IIII)V

    iget-object v13, v2, LX/hdU;->A02:[I

    array-length v12, v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_7

    aget v0, v13, v11

    add-int/lit8 v9, v0, -0x2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v12, :cond_6

    if-nez v11, :cond_3

    if-eqz v5, :cond_5

    add-int/lit8 v0, v12, -0x1

    if-eq v5, v0, :cond_5

    :cond_3
    add-int/lit8 v0, v12, -0x1

    if-ne v11, v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    aget v0, v13, v5

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x5

    invoke-virtual {v6, v1, v9, v0, v0}, LX/iA6;->A02(IIII)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v3, -0x11

    const/4 v13, 0x6

    const/4 v1, 0x1

    move/from16 v0, v30

    invoke-virtual {v6, v13, v0, v1, v5}, LX/iA6;->A02(IIII)V

    invoke-virtual {v6, v0, v13, v5, v1}, LX/iA6;->A02(IIII)V

    if-le v4, v13, :cond_8

    add-int/lit8 v1, v3, -0xb

    const/4 v0, 0x3

    invoke-virtual {v6, v1, v10, v0, v13}, LX/iA6;->A02(IIII)V

    invoke-virtual {v6, v10, v1, v13, v0}, LX/iA6;->A02(IIII)V

    :cond_8
    iget v12, v2, LX/hdU;->A00:I

    new-array v11, v12, [B

    add-int/lit8 v17, v7, -0x1

    const/16 v16, 0x1

    move/from16 v14, v17

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    if-lez v14, :cond_f

    if-ne v14, v13, :cond_9

    const/4 v14, 0x5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_e

    move v3, v4

    if-eqz v16, :cond_a

    sub-int v3, v17, v4

    :cond_a
    const/4 v2, 0x0

    :cond_b
    sub-int v0, v14, v2

    invoke-virtual {v6, v0, v3}, LX/iA6;->A03(II)Z

    move-result v15

    if-nez v15, :cond_d

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v0, v3}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v1, v1, 0x1

    :cond_c
    const/16 v0, 0x8

    if-ne v5, v0, :cond_d

    add-int/lit8 v5, v9, 0x1

    int-to-byte v0, v1

    aput-byte v0, v11, v9

    move v9, v5

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    xor-int/lit8 v16, v16, 0x1

    add-int/lit8 v14, v14, -0x2

    goto :goto_4

    :cond_f
    if-ne v9, v12, :cond_7a

    move-object/from16 v0, v29

    iget v0, v0, LX/hdU;->A00:I

    if-ne v12, v0, :cond_79

    move-object/from16 v0, v29

    iget-object v1, v0, LX/hdU;->A03:[LX/h5z;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v2, v1, v0

    iget-object v12, v2, LX/h5z;->A01:[LX/h5y;

    array-length v8, v12

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v1, v8, :cond_10

    aget-object v0, v12, v1

    iget v0, v0, LX/h5y;->A00:I

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    move/from16 v28, v3

    new-array v5, v3, [LX/gjE;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v7, v8, :cond_12

    aget-object v6, v12, v7

    const/4 v4, 0x0

    :goto_8
    iget v0, v6, LX/h5y;->A00:I

    if-ge v4, v0, :cond_11

    iget v13, v6, LX/h5y;->A01:I

    iget v0, v2, LX/h5z;->A00:I

    add-int/2addr v0, v13

    add-int/lit8 v14, v9, 0x1

    new-array v0, v0, [B

    new-instance v1, LX/gjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/gjE;->A00:I

    iput-object v0, v1, LX/gjE;->A01:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v9

    add-int/lit8 v4, v4, 0x1

    move v9, v14

    goto :goto_8

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    aget-object v0, v5, v10

    iget-object v0, v0, LX/gjE;->A01:[B

    array-length v8, v0

    :goto_9
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_13

    aget-object v0, v5, v3

    iget-object v0, v0, LX/gjE;->A01:[B

    array-length v0, v0

    if-eq v0, v8, :cond_13

    goto :goto_9

    :cond_13
    add-int/lit8 v7, v3, 0x1

    iget v0, v2, LX/h5z;->A00:I

    sub-int v6, v8, v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v4, v6, :cond_15

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v9, :cond_14

    aget-object v0, v5, v3

    iget-object v2, v0, LX/gjE;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v11, v12

    aput-byte v0, v2, v4

    add-int/lit8 v3, v3, 0x1

    move v12, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    move v3, v7

    :goto_c
    if-ge v3, v9, :cond_16

    aget-object v0, v5, v3

    iget-object v2, v0, LX/gjE;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v11, v12

    aput-byte v0, v2, v6

    add-int/lit8 v3, v3, 0x1

    move v12, v1

    goto :goto_c

    :cond_16
    :goto_d
    if-ge v6, v8, :cond_19

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v9, :cond_18

    add-int/lit8 v3, v6, 0x1

    if-ge v4, v7, :cond_17

    move v3, v6

    :cond_17
    aget-object v0, v5, v4

    iget-object v2, v0, LX/gjE;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v11, v12

    aput-byte v0, v2, v3

    add-int/lit8 v4, v4, 0x1

    move v12, v1

    goto :goto_e

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_f
    move/from16 v0, v28

    if-ge v2, v0, :cond_1a

    aget-object v0, v5, v2

    iget v0, v0, LX/gjE;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1a
    new-array v0, v1, [B

    move-object/from16 v31, v0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_10
    move/from16 v1, v23

    move/from16 v0, v28

    if-ge v1, v0, :cond_33

    aget-object v1, v5, v23

    iget-object v0, v1, LX/gjE;->A01:[B

    move-object/from16 v21, v0

    iget v0, v1, LX/gjE;->A00:I

    move/from16 v20, v0

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v19, v0

    new-array v6, v0, [I

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_11
    move/from16 v0, v19

    if-ge v1, v0, :cond_1b

    aget-byte v0, v21, v1

    and-int/lit16 v0, v0, 0xff

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/hOg;->A00:LX/ghC;

    move-object/from16 v27, v0

    sub-int v7, v19, v20

    iget-object v3, v0, LX/ghC;->A00:LX/hRX;

    new-instance v12, LX/hGr;

    invoke-direct {v12, v3, v6}, LX/hGr;-><init>(LX/hRX;[I)V

    new-array v11, v7, [I

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    :goto_12
    if-ge v9, v7, :cond_1d

    iget v8, v3, LX/hRX;->A00:I

    add-int/2addr v8, v9

    iget-object v0, v3, LX/hRX;->A04:[I

    aget v0, v0, v8

    invoke-virtual {v12, v0}, LX/hGr;->A00(I)I

    move-result v8

    add-int/lit8 v0, v7, -0x1

    sub-int/2addr v0, v9

    aput v8, v11, v0

    if-eqz v8, :cond_1c

    const/4 v13, 0x0

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1d
    if-nez v13, :cond_2f

    new-instance v9, LX/hGr;

    invoke-direct {v9, v3, v11}, LX/hGr;-><init>(LX/hRX;[I)V

    invoke-virtual {v3, v7, v2}, LX/hRX;->A02(II)LX/hGr;

    move-result-object v17

    move-object v8, v9

    move-object/from16 v0, v17

    iget-object v0, v0, LX/hGr;->A01:[I

    array-length v0, v0

    add-int/lit8 v11, v0, -0x1

    iget-object v0, v9, LX/hGr;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v11, v0, :cond_1e

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    :cond_1e
    move-object/from16 v0, v27

    iget-object v11, v0, LX/ghC;->A00:LX/hRX;

    iget-object v0, v11, LX/hRX;->A03:LX/hGr;

    move-object/from16 v26, v0

    move-object/from16 v25, v0

    iget-object v13, v11, LX/hRX;->A02:LX/hGr;

    :cond_1f
    move-object/from16 v24, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v25, v13

    move-object/from16 v0, v24

    iget-object v0, v0, LX/hGr;->A01:[I

    array-length v9, v0

    add-int/lit8 v12, v9, -0x1

    div-int/lit8 v9, v7, 0x2

    if-lt v12, v9, :cond_22

    aget v9, v0, v10

    if-nez v9, :cond_20

    const-string/jumbo v0, "r_{i-1} was zero"

    new-instance v1, LX/gda;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v1

    :cond_20
    move-object/from16 v14, v26

    sub-int v9, v12, v12

    aget v0, v0, v9

    invoke-virtual {v11, v0}, LX/hRX;->A00(I)I

    move-result v16

    :goto_14
    iget-object v0, v8, LX/hGr;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v12, :cond_21

    iget-object v0, v8, LX/hGr;->A01:[I

    aget v0, v0, v10

    if-eqz v0, :cond_21

    iget-object v15, v8, LX/hGr;->A01:[I

    array-length v0, v15

    add-int/lit8 v0, v0, -0x1

    sub-int v9, v0, v12

    sub-int/2addr v0, v0

    aget v15, v15, v0

    move/from16 v0, v16

    invoke-virtual {v11, v15, v0}, LX/hRX;->A01(II)I

    move-result v15

    invoke-virtual {v11, v9, v15}, LX/hRX;->A02(II)LX/hGr;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/hGr;->A03(LX/hGr;)LX/hGr;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-virtual {v0, v9, v15}, LX/hGr;->A02(II)LX/hGr;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/hGr;->A03(LX/hGr;)LX/hGr;

    move-result-object v8

    goto :goto_14

    :cond_21
    invoke-virtual {v14, v13}, LX/hGr;->A04(LX/hGr;)LX/hGr;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, LX/hGr;->A03(LX/hGr;)LX/hGr;

    move-result-object v13

    iget-object v0, v8, LX/hGr;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v12, :cond_1f

    const-string v0, "Division algorithm failed to reduce polynomial?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_22
    iget-object v7, v13, LX/hGr;->A01:[I

    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    aget v0, v7, v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11, v0}, LX/hRX;->A00(I)I

    move-result v8

    invoke-virtual {v13, v8}, LX/hGr;->A01(I)LX/hGr;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, LX/hGr;->A01(I)LX/hGr;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/hGr;

    move-result-object v0

    aget-object v12, v0, v10

    aget-object v18, v0, v2

    iget-object v7, v12, LX/hGr;->A01:[I

    array-length v0, v7

    add-int/lit8 v9, v0, -0x1

    const/4 v8, 0x1

    if-ne v9, v2, :cond_24

    aget v0, v7, v10

    filled-new-array {v0}, [I

    move-result-object v11

    :cond_23
    array-length v12, v11

    new-array v9, v12, [I

    const/4 v8, 0x0

    goto :goto_16

    :cond_24
    new-array v11, v9, [I

    const/4 v7, 0x0

    :goto_15
    move-object/from16 v0, v27

    iget-object v13, v0, LX/ghC;->A00:LX/hRX;

    iget v0, v13, LX/hRX;->A01:I

    if-ge v8, v0, :cond_26

    if-ge v7, v9, :cond_26

    invoke-virtual {v12, v8}, LX/hGr;->A00(I)I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v13, v8}, LX/hRX;->A00(I)I

    move-result v0

    aput v0, v11, v7

    add-int/lit8 v7, v7, 0x1

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_26
    if-eq v7, v9, :cond_23

    goto :goto_19

    :goto_16
    if-ge v8, v12, :cond_2b

    move-object/from16 v0, v27

    iget-object v13, v0, LX/ghC;->A00:LX/hRX;

    aget v0, v11, v8

    invoke-virtual {v13, v0}, LX/hRX;->A00(I)I

    move-result v7

    const/4 v15, 0x1

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v12, :cond_29

    if-eq v8, v14, :cond_28

    aget v0, v11, v14

    invoke-virtual {v13, v0, v7}, LX/hRX;->A01(II)I

    move-result v17

    and-int/lit8 v16, v17, 0x1

    and-int/lit8 v0, v17, -0x2

    if-nez v16, :cond_27

    or-int/lit8 v0, v17, 0x1

    :cond_27
    invoke-virtual {v13, v15, v0}, LX/hRX;->A01(II)I

    move-result v15

    :cond_28
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_29
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, LX/hGr;->A00(I)I

    move-result v14

    invoke-virtual {v13, v15}, LX/hRX;->A00(I)I

    move-result v0

    invoke-virtual {v13, v14, v0}, LX/hRX;->A01(II)I

    move-result v0

    aput v0, v9, v8

    iget v0, v13, LX/hRX;->A00:I

    if-eqz v0, :cond_2a

    aget v0, v9, v8

    invoke-virtual {v13, v0, v7}, LX/hRX;->A01(II)I

    move-result v0

    aput v0, v9, v8

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2b
    :goto_18
    if-ge v1, v12, :cond_2f

    sub-int v8, v19, v2

    aget v7, v11, v1

    if-eqz v7, :cond_2d

    iget-object v0, v3, LX/hRX;->A05:[I

    aget v0, v0, v7

    sub-int/2addr v8, v0

    if-ltz v8, :cond_2c

    aget v7, v6, v8

    aget v0, v9, v1

    xor-int/2addr v7, v0

    aput v7, v6, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    const-string v0, "Bad error location"

    new-instance v1, LX/gda;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto/16 :goto_13

    :goto_19
    const-string v0, "Error locator degree does not match number of roots"

    new-instance v1, LX/gda;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2e
    const-string/jumbo v0, "sigmaTilde(0) was zero"

    new-instance v1, LX/gda;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2f
    :goto_1a
    move/from16 v0, v20

    if-ge v4, v0, :cond_30
    :try_end_0
    .catch LX/gda; {:try_start_0 .. :try_end_0} :catch_0

    aget v0, v6, v4

    int-to-byte v0, v0

    aput-byte v0, v21, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_30
    const/4 v2, 0x0

    :goto_1b
    move/from16 v0, v20

    if-ge v2, v0, :cond_31

    add-int/lit8 v1, v22, 0x1

    aget-byte v0, v21, v2

    aput-byte v0, v31, v22

    add-int/lit8 v2, v2, 0x1

    move/from16 v22, v1

    goto :goto_1b

    :cond_31
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_10

    :catch_0
    sget-boolean v0, LX/gdo;->A00:Z

    if-eqz v0, :cond_32

    new-instance v0, LX/gRH;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_32
    sget-object v0, LX/gRH;->A00:LX/gRH;

    throw v0

    :cond_33
    new-instance v9, LX/gqD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v9, LX/gqD;->A02:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v36

    const/16 v35, 0x0

    move-object/from16 v16, v35

    const/16 v34, -0x1

    const/16 v33, -0x1

    const/16 v32, 0x0

    :cond_34
    :try_start_1
    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x6

    if-ge v0, v3, :cond_64

    sget-object v1, LX/gb5;->A0A:LX/gb5;

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v13

    if-eq v4, v7, :cond_5c

    const/4 v12, 0x2

    if-eq v4, v12, :cond_57

    if-eq v4, v3, :cond_37

    if-ne v4, v2, :cond_6f

    mul-int/lit8 v2, v13, 0xd

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-gt v2, v0, :cond_6e

    mul-int/lit8 v0, v13, 0x2

    new-array v3, v0, [B

    const/4 v5, 0x0

    :goto_1d
    if-lez v13, :cond_36

    const/16 v0, 0xd

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v2

    div-int/lit16 v0, v2, 0xc0

    shl-int/lit8 v0, v0, 0x8

    rem-int/lit16 v4, v2, 0xc0

    or-int/2addr v4, v0

    const/16 v2, 0x1f00

    const v0, 0xc140

    if-ge v4, v2, :cond_35

    const v0, 0x8140

    :cond_35
    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    add-int/lit8 v2, v5, 0x1

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v13, v13, -0x1

    goto :goto_1d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_36
    :try_start_2
    const-string v2, "SJIS"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_32
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_37
    :try_start_3
    shl-int/lit8 v2, v13, 0x3

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-gt v2, v0, :cond_70

    new-array v11, v13, [B

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v13, :cond_38

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_38
    if-nez v16, :cond_55

    sget-boolean v0, LX/h1o;->A01:Z

    move-object/from16 v3, p2

    if-eqz p2, :cond_39

    sget-object v2, LX/gXP;->A01:LX/gXP;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_39
    const/4 v0, 0x3

    const/16 v28, 0x1

    const/16 v27, 0x0

    if-le v13, v0, :cond_3a

    aget-byte v2, v11, v10

    const/16 v0, -0x11

    if-ne v2, v0, :cond_3a

    aget-byte v2, v11, v7

    const/16 v0, -0x45

    if-ne v2, v0, :cond_3a

    aget-byte v2, v11, v12

    const/16 v0, -0x41

    const/16 v26, 0x1

    if-eq v2, v0, :cond_3b

    :cond_3a
    const/16 v26, 0x0

    :cond_3b
    const/4 v6, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1f
    if-ge v14, v13, :cond_4c

    if-nez v28, :cond_3c

    if-nez v25, :cond_3c

    if-eqz v24, :cond_4e

    :cond_3c
    aget-byte v15, v11, v14

    and-int/lit16 v4, v15, 0xff

    if-eqz v24, :cond_3d

    and-int/lit16 v0, v15, 0x80

    if-lez v23, :cond_48

    if-eqz v0, :cond_4b

    add-int/lit8 v23, v23, -0x1

    :cond_3d
    :goto_20
    const/16 v15, 0xa0

    const/16 v17, 0x7f

    if-eqz v28, :cond_3e

    move/from16 v0, v17

    if-le v4, v0, :cond_3e

    if-ge v4, v15, :cond_46

    const/16 v28, 0x0

    :cond_3e
    :goto_21
    if-eqz v25, :cond_3f

    if-lez v22, :cond_40

    const/16 v0, 0x40

    if-lt v4, v0, :cond_45

    move/from16 v0, v17

    if-eq v4, v0, :cond_45

    const/16 v0, 0xfc

    if-gt v4, v0, :cond_45

    const/16 v22, 0x0

    :cond_3f
    :goto_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_40
    const/16 v0, 0x80

    if-eq v4, v0, :cond_45

    if-eq v4, v15, :cond_45

    const/16 v0, 0xef

    if-gt v4, v0, :cond_45

    if-le v4, v15, :cond_42

    const/16 v0, 0xe0

    if-ge v4, v0, :cond_44

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    if-le v3, v5, :cond_41

    move v5, v3

    :cond_41
    const/4 v2, 0x0

    goto :goto_22

    :cond_42
    const/16 v0, 0x7f

    if-gt v4, v0, :cond_44

    const/4 v2, 0x0

    :cond_43
    :goto_23
    const/4 v3, 0x0

    goto :goto_22

    :cond_44
    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v27

    if-le v2, v0, :cond_43

    move/from16 v27, v2

    goto :goto_23

    :cond_45
    const/16 v25, 0x0

    goto :goto_22

    :cond_46
    const/16 v0, 0xc0

    if-lt v4, v0, :cond_47

    const/16 v0, 0xd7

    if-eq v4, v0, :cond_47

    const/16 v0, 0xf7

    if-ne v4, v0, :cond_3e

    :cond_47
    add-int/lit8 v18, v18, 0x1

    goto :goto_21

    :cond_48
    if-eqz v0, :cond_3d

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4b

    add-int/lit8 v17, v23, 0x1

    and-int/lit8 v0, v15, 0x20

    if-nez v0, :cond_49

    add-int/lit8 v21, v21, 0x1

    :goto_24
    move/from16 v23, v17

    goto :goto_20

    :cond_49
    add-int/lit8 v17, v23, 0x2

    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_4a

    add-int/lit8 v20, v20, 0x1

    goto :goto_24

    :cond_4a
    add-int/lit8 v23, v23, 0x3

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_4b

    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_20

    :cond_4b
    const/16 v24, 0x0

    goto/16 :goto_20

    :cond_4c
    if-eqz v24, :cond_4d

    if-lez v23, :cond_4d

    const/16 v24, 0x0

    :cond_4d
    if-eqz v25, :cond_4e

    if-lez v22, :cond_4e

    const/16 v25, 0x0

    :cond_4e
    const-string v4, "UTF8"

    if-eqz v24, :cond_4f

    goto :goto_25

    :cond_4f
    const-string v3, "SJIS"

    if-eqz v25, :cond_50

    sget-boolean v0, LX/h1o;->A01:Z

    if-nez v0, :cond_56

    const/4 v2, 0x3

    if-ge v5, v2, :cond_56

    move/from16 v0, v27

    if-lt v0, v2, :cond_50

    goto :goto_28

    :cond_50
    const-string v2, "ISO8859_1"

    if-eqz v28, :cond_51

    goto :goto_27

    :cond_51
    if-nez v25, :cond_56

    if-nez v24, :cond_52

    sget-object v4, LX/h1o;->A00:Ljava/lang/String;

    goto :goto_26

    :goto_25
    if-nez v26, :cond_52

    add-int v21, v21, v20

    add-int v21, v21, v19

    if-lez v21, :cond_4f

    :cond_52
    :goto_26
    move-object v3, v4

    goto :goto_28

    :goto_27
    if-eqz v25, :cond_54

    if-ne v5, v12, :cond_53

    if-eq v6, v12, :cond_56

    :cond_53
    mul-int/lit8 v0, v18, 0xa

    if-lt v0, v13, :cond_54

    goto :goto_28

    :cond_54
    move-object v3, v2

    goto :goto_28

    :cond_55
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_56
    :goto_28
    :try_start_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_31
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_57
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    :goto_29
    if-le v13, v7, :cond_58

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v3

    const/16 v0, 0xb

    if-lt v3, v0, :cond_71

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v3

    div-int/lit8 v0, v3, 0x2d

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v3, 0x2d

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x2

    goto :goto_29

    :cond_58
    if-ne v13, v7, :cond_59

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-lt v0, v2, :cond_71

    invoke-virtual {v9, v2}, LX/gqD;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_59
    if-eqz v32, :cond_63

    :goto_2a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v4, v0, :cond_63

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x25

    if-ne v0, v3, :cond_5b

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v4, v0, :cond_5a

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_5a

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_5a
    const/16 v0, 0x1d

    invoke-virtual {v8, v4, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5b
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_5c
    :goto_2c
    const/4 v0, 0x3

    const/16 v4, 0xa

    if-lt v13, v0, :cond_5d

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-lt v0, v4, :cond_72

    invoke-virtual {v9, v4}, LX/gqD;->A01(I)I

    move-result v2

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_72

    div-int/lit8 v0, v2, 0x64

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v2, 0xa

    rem-int/2addr v0, v4

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v2, 0xa

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x3

    goto :goto_2c

    :cond_5d
    const/4 v0, 0x2

    if-ne v13, v0, :cond_5e

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v2

    const/4 v0, 0x7

    if-lt v2, v0, :cond_72

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v2

    const/16 v0, 0x64

    if-ge v2, v0, :cond_72

    div-int/lit8 v0, v2, 0xa

    invoke-static {v0}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr v2, v4

    goto :goto_2d

    :cond_5e
    if-ne v13, v7, :cond_63

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-lt v0, v3, :cond_72

    invoke-virtual {v9, v3}, LX/gqD;->A01(I)I

    move-result v2

    if-ge v2, v4, :cond_72

    :goto_2d
    invoke-static {v2}, LX/hKw;->A00(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_32

    :pswitch_1
    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_73

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v34

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v33

    goto/16 :goto_32

    :pswitch_2
    const/16 v32, 0x1

    goto/16 :goto_32

    :pswitch_3
    invoke-virtual {v9, v3}, LX/gqD;->A01(I)I

    move-result v2

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/gb5;->A00(LX/hdU;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v6

    if-ne v2, v7, :cond_63

    mul-int/lit8 v2, v6, 0xd

    invoke-virtual {v9}, LX/gqD;->A00()I

    move-result v0

    if-gt v2, v0, :cond_74

    mul-int/lit8 v0, v6, 0x2

    new-array v4, v0, [B

    const/4 v5, 0x0

    :goto_2e
    if-lez v6, :cond_60

    const/16 v0, 0xd

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v2

    div-int/lit8 v0, v2, 0x60

    shl-int/lit8 v0, v0, 0x8

    rem-int/lit8 v3, v2, 0x60

    or-int/2addr v3, v0

    const/16 v2, 0x3bf

    const v0, 0xa6a1

    if-ge v3, v2, :cond_5f

    const v0, 0xa1a1

    :cond_5f
    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v2, v5, 0x1

    int-to-byte v0, v3

    aput-byte v0, v4, v2

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, -0x1

    goto :goto_2e
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_60
    :try_start_6
    const-string v2, "GB2312"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    :pswitch_4
    :try_start_7
    const/16 v4, 0x8

    invoke-virtual {v9, v4}, LX/gqD;->A01(I)I

    move-result v3

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_61

    and-int/lit8 v2, v3, 0x7f

    goto :goto_30

    :cond_61
    and-int/lit16 v2, v3, 0xc0

    const/16 v0, 0x80

    if-ne v2, v0, :cond_62

    invoke-virtual {v9, v4}, LX/gqD;->A01(I)I

    move-result v2

    and-int/lit8 v0, v3, 0x3f

    shl-int/lit8 v0, v0, 0x8

    goto :goto_2f

    :cond_62
    and-int/lit16 v2, v3, 0xe0

    const/16 v0, 0xc0

    if-ne v2, v0, :cond_77

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, LX/gqD;->A01(I)I

    move-result v2

    and-int/lit8 v0, v3, 0x1f

    shl-int/lit8 v0, v0, 0x10

    :goto_2f
    or-int/2addr v2, v0

    :goto_30
    if-ltz v2, :cond_76

    const/16 v0, 0x384

    if-ge v2, v0, :cond_76

    sget-object v0, LX/gbc;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/gbc;

    if-nez v16, :cond_63

    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :goto_31
    move-object/from16 v0, v36

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    :goto_32
    :pswitch_5
    sget-object v0, LX/gb5;->A0A:LX/gb5;

    if-ne v1, v0, :cond_34

    goto :goto_33

    :cond_64
    invoke-virtual {v9, v3}, LX/gqD;->A01(I)I

    move-result v1

    if-eqz v1, :cond_6d

    if-eq v1, v7, :cond_6c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6a

    if-eq v1, v3, :cond_69

    const/4 v0, 0x5

    if-eq v1, v0, :cond_68

    const/4 v0, 0x7

    if-eq v1, v0, :cond_67

    const/16 v0, 0x8

    if-eq v1, v0, :cond_66

    move/from16 v0, v30

    if-eq v1, v0, :cond_65

    const/16 v0, 0xd

    if-ne v1, v0, :cond_78

    sget-object v1, LX/gb5;->A06:LX/gb5;

    goto/16 :goto_1c

    :cond_65
    sget-object v1, LX/gb5;->A05:LX/gb5;

    goto/16 :goto_1c

    :cond_66
    sget-object v1, LX/gb5;->A07:LX/gb5;

    goto/16 :goto_1c

    :cond_67
    sget-object v1, LX/gb5;->A03:LX/gb5;

    goto/16 :goto_1c

    :cond_68
    sget-object v1, LX/gb5;->A04:LX/gb5;

    goto/16 :goto_1c

    :cond_69
    sget-object v1, LX/gb5;->A02:LX/gb5;

    goto/16 :goto_1c

    :cond_6a
    sget-object v1, LX/gb5;->A09:LX/gb5;

    goto/16 :goto_1c

    :cond_6b
    sget-object v1, LX/gb5;->A01:LX/gb5;

    goto/16 :goto_1c

    :cond_6c
    sget-object v1, LX/gb5;->A08:LX/gb5;

    goto/16 :goto_1c

    :cond_6d
    sget-object v1, LX/gb5;->A0A:LX/gb5;

    goto/16 :goto_1c

    :catch_1
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :catch_2
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :catch_3
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_33
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    move-object/from16 v36, v35

    :cond_75
    invoke-static/range {v37 .. v37}, LX/hKx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/gnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/gnH;->A06:[B

    iput-object v3, v1, LX/gnH;->A04:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/gnH;->A05:Ljava/util/List;

    iput-object v2, v1, LX/gnH;->A03:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/gnH;->A00:I

    move/from16 v0, v34

    iput v0, v1, LX/gnH;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_76
    :try_start_8
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7a
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public A01(LX/iA6;Ljava/util/Map;)LX/gnH;
    .locals 10

    new-instance v7, LX/hDf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v1, p1, LX/iA6;->A00:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_6

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iput-object p1, v7, LX/hDf;->A00:LX/iA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    :try_start_0
    invoke-direct {p0, v7, p2}, LX/hOg;->A00(LX/hDf;Ljava/util/Map;)LX/gnH;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch LX/gRJ; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/gRH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    :goto_0
    :try_start_1
    iget-object v0, v7, LX/hDf;->A01:LX/hWs;

    if-eqz v0, :cond_2

    invoke-static {}, LX/jnU;->values()[LX/jnU;

    move-result-object v1

    iget-object v0, v7, LX/hDf;->A01:LX/hWs;

    iget-byte v0, v0, LX/hWs;->A00:B

    aget-object v5, v1, v0

    iget-object v4, v7, LX/hDf;->A00:LX/iA6;

    iget v3, v4, LX/iA6;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    invoke-virtual {v5, v2, v1}, LX/jnU;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/iA6;->A00(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/hDf;->A02:LX/hdU;

    iput-object v0, v7, LX/hDf;->A01:LX/hWs;

    iput-boolean v6, v7, LX/hDf;->A03:Z

    invoke-virtual {v7}, LX/hDf;->A02()LX/hdU;

    invoke-virtual {v7}, LX/hDf;->A01()LX/hWs;

    const/4 v5, 0x0

    :goto_3
    iget-object v4, v7, LX/hDf;->A00:LX/iA6;

    iget v0, v4, LX/iA6;->A02:I

    if-ge v5, v0, :cond_5

    add-int/lit8 v3, v5, 0x1

    move v2, v3

    :goto_4
    iget v0, v4, LX/iA6;->A00:I

    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v5, v2}, LX/iA6;->A03(II)Z

    move-result v1

    invoke-virtual {v4, v2, v5}, LX/iA6;->A03(II)Z

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2, v5}, LX/iA6;->A00(II)V

    invoke-virtual {v4, v5, v2}, LX/iA6;->A00(II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    invoke-direct {p0, v7, p2}, LX/hOg;->A00(LX/hDf;Ljava/util/Map;)LX/gnH;

    move-result-object v2

    new-instance v1, LX/ghD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/ghD;->A00:Z
    :try_end_1
    .catch LX/gRJ; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/gRH; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v2, LX/gnH;->A02:Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catch LX/gRJ; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/gRH; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v9, :cond_7

    throw v9

    :cond_6
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v8

    :cond_7
    throw v8
.end method
