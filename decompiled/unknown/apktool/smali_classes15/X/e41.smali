.class public final LX/e41;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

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

.field public A0C:LX/dMz;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;


# direct methods
.method public static A00(Ljava/math/RoundingMode;D)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "mode"
        }
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->getExponent(D)I

    move-result v2

    const/16 v0, 0x3ff

    const/4 v1, 0x1

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "x must be positive and finite"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->getExponent(D)I

    move-result v5

    const/16 v0, -0x3fe

    if-lt v5, v0, :cond_4

    sget-object v1, LX/aPG;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    invoke-static {p1, p2}, LX/e41;->A02(D)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffL

    and-long/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    mul-double/2addr v3, v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_2

    :pswitch_2
    invoke-static {p1, p2}, LX/e41;->A02(D)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_1

    :pswitch_3
    if-gez v5, :cond_2

    goto :goto_0

    :pswitch_4
    if-ltz v5, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    invoke-static {p1, p2}, LX/e41;->A02(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v3, v0

    :goto_1
    if-eqz v3, :cond_3

    :goto_2
    add-int/lit8 v0, v5, 0x1

    return v0

    :cond_3
    :pswitch_5
    return v5

    :cond_4
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/e41;->A00(Ljava/math/RoundingMode;D)I

    move-result v0

    add-int/lit8 v0, v0, -0x34

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/ADS;LX/dMz;Z)LX/e41;
    .locals 60

    move-object/from16 v6, p1

    const/4 v1, 0x4

    if-nez p2, :cond_0

    const/16 v1, 0x15

    :cond_0
    :try_start_0
    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/cHo;->A08(LX/ADS;I)I

    move-result v0

    and-int/lit8 v26, v0, 0x3

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0A()I

    move-result v37

    move-object/from16 v0, p1

    iget v5, v0, LX/ADS;->A01:I

    const/4 v4, 0x0

    const/16 v22, 0x0

    :goto_0
    const/4 v1, 0x1

    move/from16 v0, v37

    if-ge v4, v0, :cond_2

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/ADS;->A0V(I)V

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0E()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0E()I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    add-int v22, v22, v0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/ADS;->A0V(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, LX/ADS;->A0U(I)V

    move/from16 v0, v22

    new-array v0, v0, [B

    move-object/from16 v27, v0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v25, -0x1

    const/16 v38, -0x1

    const/16 v36, -0x1

    const/16 v24, -0x1

    const/16 v20, -0x1

    const/16 v35, -0x1

    const/16 v32, -0x1

    const/16 v30, -0x1

    const/16 v19, -0x1

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v28, -0x1

    :goto_2
    move/from16 v1, v21

    move/from16 v0, v37

    if-ge v1, v0, :cond_84

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit8 v31, v0, 0x3f

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0E()I

    move-result v34

    const/16 v18, 0x0

    :goto_3
    move/from16 v1, v18

    move/from16 v0, v34

    if-ge v1, v0, :cond_83

    invoke-virtual/range {p1 .. p1}, LX/ADS;->A0E()I

    move-result v17

    sget-object v2, LX/ADT;->A01:[B

    const/4 v13, 0x4

    const/4 v1, 0x0

    move-object/from16 v0, v27

    move/from16 v3, v16

    invoke-static {v2, v1, v0, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v16, v16, 0x4

    move-object/from16 v0, p1

    iget-object v3, v0, LX/ADS;->A02:[B

    iget v2, v0, LX/ADS;->A01:I

    move-object/from16 v1, v27

    move/from16 v4, v16

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v41, 0x20

    move/from16 v1, v31

    move/from16 v0, v41

    if-ne v1, v0, :cond_75

    if-nez v18, :cond_82

    add-int v1, v16, v17

    new-instance v12, LX/ADt;

    move-object/from16 v0, v27

    invoke-direct {v12, v0, v4, v1}, LX/ADt;-><init>([BII)V

    invoke-static {v12}, LX/ADT;->A03(LX/ADt;)LX/B4P;

    move-result-object v33

    invoke-virtual {v12, v13}, LX/ADt;->A04(I)V

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v9

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v8

    const/4 v6, 0x6

    invoke-virtual {v12, v6}, LX/ADt;->A02(I)I

    move-result p0

    add-int/lit8 v11, p0, 0x1

    const/16 v40, 0x3

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v59

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    const/4 v2, 0x1

    const/16 v39, 0x0

    move-object/from16 v1, v39

    move/from16 v0, v59

    invoke-static {v1, v12, v0, v2}, LX/ADT;->A04(LX/dNe;LX/ADt;IZ)LX/dNe;

    move-result-object v52

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v1, v59

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_4
    move/from16 v0, v59

    if-gt v1, v0, :cond_4

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v6}, LX/ADt;->A02(I)I

    move-result v5

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-static/range {v52 .. v52}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-array v3, v2, [I

    new-instance v53, LX/dI4;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v53

    iput-object v1, v0, LX/dI4;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v0, LX/dI4;->A01:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    if-lt v11, v0, :cond_5

    const/4 v7, 0x1

    if-ge v10, v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    if-eqz v9, :cond_7

    const/4 v3, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    add-int/lit8 v14, v5, 0x1

    invoke-static {v14, v11}, LX/PlM;->A1Y(II)Z

    move-result v1

    if-eqz v7, :cond_74

    if-eqz v3, :cond_74

    if-eqz v1, :cond_74

    :try_start_1
    new-array v1, v0, [I

    aput v14, v1, v2

    aput v10, v1, v4

    sget-object v45, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, [[I

    new-array v0, v10, [I

    move-object/from16 v48, v0

    const/4 v9, 0x1

    new-array v0, v10, [I

    move-object/from16 v51, v0

    aget-object v0, v55, v4

    aput v4, v0, v4

    aput v2, v48, v4

    aput v4, v51, v4

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v10, :cond_b

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_6
    if-gt v0, v5, :cond_a

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v2

    if-eqz v2, :cond_9

    aget-object v3, v55, v1

    add-int/lit8 v2, v7, 0x1

    aput v0, v3, v7

    aput v0, v51, v1

    move v7, v2

    :cond_9
    aput v7, v48, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x40

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    :cond_c
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v15

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v15, :cond_18

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    if-eqz v8, :cond_d

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v44

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v43

    if-nez v44, :cond_e

    if-eqz v43, :cond_11

    :cond_e
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v42

    if-eqz v42, :cond_f

    const/16 v0, 0x13

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_f
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    if-eqz v42, :cond_10

    invoke-virtual {v12, v13}, LX/ADt;->A04(I)V

    :cond_10
    const/16 v0, 0xf

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    goto :goto_9

    :goto_8
    const/16 v44, 0x0

    const/16 v43, 0x0

    :cond_11
    const/16 v42, 0x0

    :goto_9
    const/4 v7, 0x0

    :goto_a
    move/from16 v0, v59

    if-gt v7, v0, :cond_17

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_12
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    :cond_13
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v3

    goto :goto_c

    :goto_b
    const/4 v3, 0x0

    :goto_c
    add-int v2, v44, v43

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_16

    const/4 v0, 0x0

    :goto_e
    if-gt v0, v3, :cond_15

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    if-eqz v42, :cond_14

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    :cond_14
    invoke-virtual {v12}, LX/ADt;->A03()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_18
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_74

    iget v0, v12, LX/ADt;->A00:I

    if-lez v0, :cond_19

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_19
    move-object/from16 v1, v52

    move/from16 v0, v59

    invoke-static {v1, v12, v0, v4}, LX/ADT;->A04(LX/dNe;LX/ADt;IZ)LX/dNe;

    move-result-object v50

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v47

    const/16 v0, 0x10

    new-array v3, v0, [Z

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_1a
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v1

    aput-boolean v1, v3, v4

    if-eqz v1, :cond_1b

    add-int/lit8 v13, v13, 0x1

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_1a

    if-eqz v13, :cond_81

    aget-boolean v0, v3, v9

    if-eqz v0, :cond_81

    new-array v4, v13, [I

    const/4 v1, 0x0

    :goto_f
    sub-int v0, v13, v47

    if-ge v1, v0, :cond_1c

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v13, 0x1

    new-array v2, v0, [I

    if-eqz v47, :cond_1f

    const/4 v1, 0x1

    :goto_10
    if-ge v1, v13, :cond_1e

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v1, :cond_1d

    aget v15, v2, v1

    aget v7, v4, v0

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    aput v15, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1e
    aput v6, v2, v13

    :cond_1f
    const/4 v7, 0x2

    new-array v1, v7, [I

    aput v13, v1, v9

    aput v11, v1, v8

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, [[I

    new-array v6, v11, [I

    aput v8, v6, v8

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v45

    const/4 v1, 0x1

    :goto_12
    if-ge v1, v11, :cond_23

    if-eqz v45, :cond_20

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v0

    aput v0, v6, v1

    goto :goto_13

    :cond_20
    aput v1, v6, v1

    :goto_13
    const/4 v0, 0x0

    if-nez v47, :cond_21

    :goto_14
    if-ge v0, v13, :cond_22

    aget-object v42, v46, v1

    aget v15, v4, v0

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v12, v15}, LX/ADt;->A02(I)I

    move-result v15

    aput v15, v42, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_21
    :goto_15
    if-ge v0, v13, :cond_22

    aget-object v44, v46, v1

    aget v43, v6, v1

    add-int/lit8 v42, v0, 0x1

    aget v15, v2, v42

    shl-int v15, v9, v15

    add-int/lit8 v15, v15, -0x1

    and-int v43, v43, v15

    aget v15, v2, v0

    shr-int v43, v43, v15

    aput v43, v44, v0

    move/from16 v0, v42

    goto :goto_15

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_23
    new-array v13, v14, [I

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_16
    const/4 v1, -0x1

    if-ge v2, v11, :cond_29

    aget v0, v6, v2

    aput v1, v13, v0

    const/4 v1, 0x0

    const/16 v42, 0x0

    :cond_24
    aget-boolean v0, v3, v1

    if-eqz v0, :cond_26

    if-ne v1, v9, :cond_25

    aget v15, v6, v2

    aget-object v0, v46, v2

    aget v0, v0, v42

    aput v0, v13, v15

    :cond_25
    add-int/lit8 v42, v42, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_24

    if-lez v2, :cond_27

    const/4 v1, 0x0

    goto :goto_18

    :goto_17
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_28

    add-int/lit8 v4, v4, 0x1

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_28
    :goto_18
    aget v0, v6, v2

    aget v15, v13, v0

    aget v0, v6, v1

    aget v0, v13, v0

    if-eq v15, v0, :cond_27

    goto :goto_17

    :cond_29
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v1

    if-lt v4, v7, :cond_81

    if-eqz v1, :cond_81

    new-array v0, v4, [I

    move-object/from16 v43, v0

    const/4 v0, 0x0

    :cond_2a
    invoke-virtual {v12, v1}, LX/ADt;->A02(I)I

    move-result v2

    aput v2, v43, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_2a

    new-array v15, v14, [I

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v11, :cond_2b

    aget v0, v6, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v1, v15, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v42

    const/4 v3, 0x0

    :goto_1a
    if-gt v3, v5, :cond_2d

    aget v1, v13, v3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2c

    aget v2, v43, v0

    :goto_1b
    aget v0, v15, v3

    new-instance v1, LX/dI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dI3;->A00:I

    iput v2, v1, LX/dI3;->A01:I

    move-object/from16 v0, v42

    invoke-static {v0, v1, v3}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v3

    goto :goto_1a

    :cond_2c
    const/4 v2, -0x1

    goto :goto_1b

    :cond_2d
    invoke-virtual/range {v42 .. v42}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_81

    const/4 v13, 0x1

    :goto_1c
    if-gt v13, v5, :cond_81

    move-object/from16 v0, v49

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A01:I

    if-eq v0, v1, :cond_2e

    goto :goto_1d

    :cond_2e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :goto_1d
    if-eq v13, v1, :cond_81

    new-array v0, v7, [I

    aput v11, v0, v9

    aput v11, v0, v8

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, [[Z

    new-array v0, v7, [I

    aput v11, v0, v9

    aput v11, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, [[Z

    const/4 v1, 0x1

    :goto_1e
    if-ge v1, v11, :cond_30

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v1, :cond_2f

    aget-object v4, v58, v1

    aget-object v3, v57, v1

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v2

    aput-boolean v2, v3, v0

    aput-boolean v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_30
    const/4 v2, 0x1

    :goto_20
    if-ge v2, v11, :cond_34

    const/4 v1, 0x0

    :goto_21
    move/from16 v0, p0

    if-ge v1, v0, :cond_33

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v2, :cond_32

    aget-object v4, v57, v2

    aget-boolean v3, v4, v0

    if-eqz v3, :cond_31

    aget-object v3, v57, v0

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_31

    aput-boolean v9, v4, v1

    goto :goto_23

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_32
    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_34
    new-array v0, v14, [I

    move-object/from16 v56, v0

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v11, :cond_36

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_25
    if-ge v0, v1, :cond_35

    aget-object v2, v58, v1

    aget-boolean v2, v2, v0

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_35
    aget v0, v6, v1

    aput v3, v56, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_26
    if-ge v1, v11, :cond_38

    aget v2, v6, v1

    aget v2, v56, v2

    if-nez v2, :cond_37

    add-int/lit8 v0, v0, 0x1

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_38
    if-gt v0, v9, :cond_81

    new-array v4, v11, [I

    new-array v0, v10, [I

    move-object/from16 v54, v0

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v11, :cond_3a

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_39
    move/from16 v0, v59

    invoke-static {v4, v8, v11, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3a
    const/4 v3, 0x0

    :goto_28
    if-ge v3, v10, :cond_3c

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_29
    aget v0, v48, v3

    if-ge v2, v0, :cond_3b

    aget-object v0, v55, v3

    aget v5, v0, v2

    move-object/from16 v0, v49

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A00:I

    aget v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3b
    add-int/lit8 v0, v1, 0x1

    aput v0, v54, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v2, 0x0

    :goto_2a
    move/from16 v0, p0

    if-ge v2, v0, :cond_3f

    add-int/lit8 v3, v2, 0x1

    move v1, v3

    :goto_2b
    if-ge v1, v11, :cond_3e

    aget-object v0, v58, v1

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_3d

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_3e
    move v2, v3

    goto :goto_2a

    :cond_3f
    invoke-virtual {v12}, LX/ADt;->A03()V

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v0

    add-int/lit8 v47, v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v0, v47

    if-le v0, v9, :cond_40

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x2

    :goto_2c
    move/from16 v0, v47

    if-ge v2, v0, :cond_40

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v4

    move-object/from16 v3, v50

    move/from16 v0, v59

    invoke-static {v3, v12, v0, v4}, LX/ADT;->A04(LX/dNe;LX/ADt;IZ)LX/dNe;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_40
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v5

    add-int/2addr v5, v10

    if-gt v5, v10, :cond_81

    invoke-virtual {v12, v7}, LX/ADt;->A02(I)I

    move-result v46

    new-array v0, v7, [I

    aput v14, v0, v9

    aput v5, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, [[Z

    new-array v4, v5, [I

    new-array v0, v5, [I

    move-object/from16 v44, v0

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v10, :cond_44

    aput v8, v4, v3

    aget v0, v51, v3

    aput v0, v44, v3

    if-nez v46, :cond_41

    aget-object v1, v45, v3

    aget v0, v48, v3

    invoke-static {v1, v8, v0, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v0, v48, v3

    aput v0, v4, v3

    goto :goto_2f

    :cond_41
    move/from16 v0, v46

    if-ne v0, v9, :cond_43

    aget v1, v51, v3

    const/4 v2, 0x0

    :goto_2e
    aget v0, v48, v3

    if-ge v2, v0, :cond_42

    aget-object v42, v45, v3

    aget-object v0, v55, v3

    aget v0, v0, v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_2
    aput-boolean v0, v42, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_42
    aput v9, v4, v3

    goto :goto_2f

    :cond_43
    aget-object v0, v45, v8

    aput-boolean v9, v0, v8

    aput v9, v4, v8

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_44
    new-array v0, v14, [I

    move-object/from16 v51, v0

    new-array v0, v7, [I

    aput v14, v0, v9

    aput v5, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, [[Z

    const/4 v3, 0x1

    const/4 v15, 0x0

    :goto_30
    if-ge v3, v5, :cond_50

    move/from16 v0, v46

    if-ne v0, v7, :cond_46

    const/4 v1, 0x0

    :goto_31
    aget v0, v48, v3

    if-ge v1, v0, :cond_46

    aget-object v0, v45, v3

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v2

    aput-boolean v2, v0, v1

    aget v0, v4, v3

    add-int/2addr v0, v2

    aput v0, v4, v3

    if-eqz v2, :cond_45

    aget-object v0, v55, v3

    aget v0, v0, v1

    aput v0, v44, v3

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_46
    if-nez v15, :cond_49

    aget-object v0, v55, v3

    aget v0, v0, v8

    if-nez v0, :cond_49

    aget-object v0, v45, v3

    aget-boolean v0, v0, v8

    const/4 v1, 0x1

    if-nez v0, :cond_47

    goto :goto_33

    :cond_47
    :goto_32
    aget v0, v48, v3

    if-ge v1, v0, :cond_49

    aget-object v0, v55, v3

    aget v0, v0, v1

    if-ne v0, v13, :cond_48

    aget-object v0, v45, v3

    aget-boolean v0, v0, v13

    if-eqz v0, :cond_48

    move v15, v3

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_49
    :goto_33
    const/4 v2, 0x0

    :goto_34
    aget v0, v48, v3

    if-ge v2, v0, :cond_4e

    move/from16 v0, v47

    if-le v0, v9, :cond_4d

    aget-object v1, v50, v3

    aget-object v0, v45, v3

    aget-boolean v0, v0, v2

    aput-boolean v0, v1, v2

    move/from16 v0, v47

    int-to-double v0, v0

    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v0, v1}, LX/e41;->A00(Ljava/math/RoundingMode;D)I

    move-result v43

    aget-object v0, v50, v3

    aget-boolean v0, v0, v2

    if-nez v0, :cond_4a

    aget-object v0, v55, v3

    aget v1, v0, v2

    move-object/from16 v0, v49

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A00:I

    move/from16 v42, v0

    const/4 v14, 0x0

    goto :goto_36

    :goto_35
    aget-object v0, v55, v3

    aget v0, v0, v14

    move-object/from16 v1, v49

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A00:I

    aget-object v1, v57, v42

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_4b

    aget-object v0, v50, v3

    aput-boolean v9, v0, v2

    :cond_4a
    aget-object v0, v50, v3

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_4d

    goto :goto_37

    :cond_4b
    add-int/lit8 v14, v14, 0x1

    :goto_36
    if-ge v14, v2, :cond_4a

    goto :goto_35

    :goto_37
    if-lez v15, :cond_4c

    if-ne v3, v15, :cond_4c

    move/from16 v0, v43

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v0

    aput v0, v51, v2

    goto :goto_38

    :cond_4c
    move/from16 v0, v43

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_4d
    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_4e
    aget v0, v4, v3

    if-ne v0, v9, :cond_4f

    aget v0, v44, v3

    aget v0, v56, v0

    if-lez v0, :cond_4f

    invoke-virtual {v12}, LX/ADt;->A03()V

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_30

    :cond_50
    if-eqz v15, :cond_81

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v47

    add-int/lit8 v14, v47, 0x1

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v46

    new-array v8, v11, [I

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v14, :cond_56

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v4

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v3

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v12, v7}, LX/ADt;->A02(I)I

    move-result v2

    move/from16 v0, v40

    if-ne v2, v0, :cond_51

    invoke-virtual {v12}, LX/ADt;->A03()V

    :cond_51
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v15

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v1

    :goto_3a
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v45

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v44

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v43

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v42

    const/4 v0, 0x2

    if-eq v2, v9, :cond_53

    goto :goto_3b

    :cond_52
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    goto :goto_3a

    :goto_3b
    if-eq v2, v7, :cond_53

    const/4 v0, 0x1

    :cond_53
    add-int v45, v45, v44

    mul-int v0, v0, v45

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    if-ne v2, v9, :cond_54

    const/4 v0, 0x2

    :cond_54
    add-int v43, v43, v42

    mul-int v0, v0, v43

    sub-int/2addr v3, v0

    :cond_55
    new-instance v0, LX/dMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/dMy;->A02:I

    iput v15, v0, LX/dMy;->A01:I

    iput v1, v0, LX/dMy;->A00:I

    iput v4, v0, LX/dMy;->A04:I

    iput v3, v0, LX/dMy;->A03:I

    move-object/from16 v1, v46

    invoke-static {v1, v0, v13}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v13

    goto :goto_39

    :cond_56
    const/4 v3, 0x1

    if-le v14, v9, :cond_57

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_57

    int-to-double v0, v14

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v0, v1}, LX/e41;->A00(Ljava/math/RoundingMode;D)I

    move-result v0

    :goto_3c
    if-ge v3, v11, :cond_58

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v1

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_57
    :goto_3d
    if-ge v3, v11, :cond_58

    move/from16 v0, v47

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_58
    invoke-virtual/range {v46 .. v46}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/dI5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/dI5;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v3, LX/dI5;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, LX/ADt;->A04(I)V

    const/4 v0, 0x1

    :goto_3e
    if-ge v0, v11, :cond_5a

    aget v1, v6, v0

    aget v1, v56, v1

    if-nez v1, :cond_59

    invoke-virtual {v12}, LX/ADt;->A03()V

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_5a
    const/4 v4, 0x1

    :goto_3f
    if-ge v4, v5, :cond_60

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v6

    const/4 v2, 0x0

    :goto_40
    aget v0, v54, v4

    if-ge v2, v0, :cond_5f

    if-lez v2, :cond_5b

    if-eqz v6, :cond_5e

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_41

    :cond_5b
    if-nez v2, :cond_5e

    :goto_41
    const/4 v1, 0x0

    :goto_42
    aget v0, v48, v4

    if-ge v1, v0, :cond_5d

    aget-object v0, v50, v4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_5c

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    :cond_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_5d
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    :cond_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_60
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v0

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_62

    invoke-virtual {v12, v4}, LX/ADt;->A04(I)V

    :cond_61
    invoke-static {v12}, LX/ADt;->A00(LX/ADt;)I

    move-result v1

    goto :goto_45

    :cond_62
    const/4 v1, 0x1

    :goto_43
    if-ge v1, v11, :cond_61

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v1, :cond_64

    aget-object v5, v58, v1

    aget-boolean v5, v5, v0

    if-eqz v5, :cond_63

    invoke-virtual {v12, v4}, LX/ADt;->A04(I)V

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :goto_45
    if-gt v2, v1, :cond_65

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_65
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_73

    iget v0, v12, LX/ADt;->A00:I

    if-lez v0, :cond_66

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_66
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    invoke-virtual {v12}, LX/ADt;->A03()V

    :cond_68
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v6

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v6, :cond_69

    if-eqz v5, :cond_6f

    :cond_69
    const/4 v2, 0x0

    :goto_46
    if-ge v2, v10, :cond_6f

    const/4 v1, 0x0

    :goto_47
    aget v0, v54, v2

    if-ge v1, v0, :cond_6e

    if-eqz v6, :cond_6a

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v0

    goto :goto_48

    :cond_6a
    const/4 v0, 0x0

    :goto_48
    if-eqz v5, :cond_6b

    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v4

    goto :goto_49

    :cond_6b
    const/4 v4, 0x0

    :goto_49
    if-eqz v0, :cond_6c

    move/from16 v0, v41

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_6c
    if-eqz v4, :cond_6d

    const/16 v0, 0x12

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    :cond_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_6f
    invoke-virtual {v12}, LX/ADt;->A05()Z

    move-result v14

    const/4 v10, 0x4

    if-eqz v14, :cond_70

    invoke-virtual {v12, v10}, LX/ADt;->A02(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    :goto_4a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    new-array v5, v11, [I

    const/4 v4, 0x0

    goto :goto_4b

    :cond_70
    move v8, v11

    goto :goto_4a

    :goto_4b
    if-ge v4, v8, :cond_71

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    invoke-virtual {v12}, LX/ADt;->A05()Z
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v13

    :try_start_3
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v1

    invoke-static {v1}, LX/ADu;->A01(I)I

    move-result v2

    invoke-virtual {v12, v0}, LX/ADt;->A02(I)I

    move-result v1

    invoke-static {v1}, LX/ADu;->A02(I)I

    move-result v1

    invoke-virtual {v12, v0}, LX/ADt;->A04(I)V

    new-instance v0, LX/dKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/dKG;->A01:I

    iput v13, v0, LX/dKG;->A00:I

    iput v1, v0, LX/dKG;->A02:I

    invoke-static {v6, v0, v4}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v4

    goto :goto_4b

    :cond_71
    if-eqz v14, :cond_72

    if-le v8, v9, :cond_72

    :goto_4c
    if-ge v7, v11, :cond_72

    invoke-virtual {v12, v10}, LX/ADt;->A02(I)I

    move-result v0

    aput v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_72
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v39, LX/dI6;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v39

    iput-object v1, v0, LX/dI6;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v0, LX/dI6;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_73
    new-instance v1, LX/dI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v52 .. v52}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/dI4;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/dI4;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/dMz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v6, LX/dMz;->A00:LX/B4P;

    invoke-static/range {v49 .. v49}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v6, LX/dMz;->A01:LX/dI4;

    iput-object v3, v6, LX/dMz;->A02:LX/dI5;

    goto/16 :goto_54

    :cond_74
    new-instance v6, LX/dMz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v6, LX/dMz;->A00:LX/B4P;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/dMz;->A01:LX/dI4;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/dMz;->A02:LX/dI5;

    goto/16 :goto_54

    :cond_75
    const/16 v1, 0x21

    move/from16 v0, v31

    if-ne v0, v1, :cond_76

    if-nez v18, :cond_82

    add-int v1, v16, v17

    move-object/from16 v2, v27

    invoke-static {v6, v2, v4, v1}, LX/ADT;->A05(LX/dMz;[BII)LX/B6E;

    move-result-object v0

    iget v1, v0, LX/B6E;->A0B:I

    add-int/lit8 v25, v1, 0x1

    iget v1, v0, LX/B6E;->A08:I

    move/from16 v38, v1

    iget v1, v0, LX/B6E;->A07:I

    move/from16 v36, v1

    iget v1, v0, LX/B6E;->A02:I

    add-int/lit8 v24, v1, 0x8

    iget v1, v0, LX/B6E;->A01:I

    add-int/lit8 v20, v1, 0x8

    iget v1, v0, LX/B6E;->A05:I

    move/from16 v35, v1

    iget v1, v0, LX/B6E;->A04:I

    move/from16 v32, v1

    iget v1, v0, LX/B6E;->A06:I

    move/from16 v30, v1

    iget v1, v0, LX/B6E;->A00:F

    move/from16 v29, v1

    iget v1, v0, LX/B6E;->A0A:I

    move/from16 v28, v1

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    if-eqz v1, :cond_82

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    iget v8, v1, LX/dNe;->A03:I

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    iget-boolean v12, v1, LX/dNe;->A04:Z

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    iget v9, v1, LX/dNe;->A02:I

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    iget v10, v1, LX/dNe;->A01:I

    iget-object v1, v0, LX/B6E;->A0E:LX/dNe;

    iget-object v7, v1, LX/dNe;->A05:[I

    iget-object v0, v0, LX/B6E;->A0E:LX/dNe;

    iget v11, v0, LX/dNe;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([IIIIIZ)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_55

    :cond_76
    const/16 v1, 0x27

    if-ne v0, v1, :cond_82

    if-nez v18, :cond_82

    add-int v0, v16, v17

    add-int/lit8 v2, v16, 0x2

    :goto_4d
    add-int/lit8 v0, v0, -0x1

    aget-byte v1, v27, v0

    if-nez v1, :cond_77

    if-le v0, v2, :cond_82

    goto :goto_4d

    :cond_77
    if-le v0, v2, :cond_82

    add-int/lit8 v1, v0, 0x1

    new-instance v7, LX/ADt;

    move-object/from16 v0, v27

    invoke-direct {v7, v0, v2, v1}, LX/ADt;-><init>([BII)V

    :goto_4e
    const/16 v0, 0x10

    invoke-virtual {v7, v0}, LX/ADt;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_82

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, LX/ADt;->A02(I)I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4f
    const/16 v2, 0xff

    if-ne v0, v2, :cond_78

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v7, v5}, LX/ADt;->A02(I)I

    move-result v0

    goto :goto_4f

    :cond_78
    add-int/2addr v3, v0

    invoke-virtual {v7, v5}, LX/ADt;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_50
    if-ne v1, v2, :cond_79

    add-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v5}, LX/ADt;->A02(I)I

    move-result v1

    goto :goto_50

    :cond_79
    add-int/2addr v0, v1

    if-eqz v0, :cond_82

    invoke-virtual {v7, v0}, LX/ADt;->A06(I)Z

    move-result v1

    if-eqz v1, :cond_82

    const/16 v1, 0xb0

    if-ne v3, v1, :cond_7a

    goto :goto_51

    :cond_7a
    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, LX/ADt;->A04(I)V

    goto :goto_4e

    :goto_51
    invoke-static {v7}, LX/ADt;->A00(LX/ADt;)I

    move-result v12

    invoke-virtual {v7}, LX/ADt;->A05()Z

    move-result v11

    if-eqz v11, :cond_7b

    invoke-static {v7}, LX/ADt;->A00(LX/ADt;)I

    move-result v10

    :goto_52
    invoke-static {v7}, LX/ADt;->A00(LX/ADt;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v5, -0x1

    goto :goto_53

    :cond_7b
    const/4 v10, 0x0

    goto :goto_52

    :goto_53
    if-gt v8, v9, :cond_80

    invoke-static {v7}, LX/ADt;->A00(LX/ADt;)I

    move-result v5

    invoke-static {v7}, LX/ADt;->A00(LX/ADt;)I

    const/4 v3, 0x6

    invoke-virtual {v7, v3}, LX/ADt;->A02(I)I

    move-result v2

    const/16 v1, 0x3f

    if-eq v2, v1, :cond_82

    add-int/lit8 v0, v12, -0x1e

    if-eqz v2, :cond_7c

    add-int/2addr v2, v12

    add-int/lit8 v0, v2, -0x1f

    :cond_7c
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/ADt;->A02(I)I

    if-eqz v11, :cond_7e

    invoke-virtual {v7, v3}, LX/ADt;->A02(I)I

    move-result v0

    if-eq v0, v1, :cond_82

    add-int/lit8 v1, v10, -0x1e

    if-eqz v0, :cond_7d

    add-int/2addr v0, v10

    add-int/lit8 v1, v0, -0x1f

    :cond_7d
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/ADt;->A02(I)I

    :cond_7e
    invoke-virtual {v7}, LX/ADt;->A05()Z

    move-result v0

    if-eqz v0, :cond_7f

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, LX/ADt;->A04(I)V

    :cond_7f
    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    :cond_80
    if-eqz v6, :cond_82

    iget-object v0, v6, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI3;

    iget v0, v0, LX/dI3;->A01:I

    const/16 v19, 0x5

    if-ne v5, v0, :cond_82

    const/16 v19, 0x4

    goto :goto_55

    :cond_81
    new-instance v6, LX/dMz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v6, LX/dMz;->A00:LX/B4P;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/dMz;->A01:LX/dI4;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/dMz;->A02:LX/dI5;

    :goto_54
    move-object/from16 v0, v39

    iput-object v0, v6, LX/dMz;->A03:LX/dI6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_82
    :goto_55
    add-int v16, v16, v17

    move/from16 v1, v17

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/ADS;->A0V(I)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_3

    :cond_83
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_2

    :cond_84
    if-nez v22, :cond_85

    goto :goto_56

    :cond_85
    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_57

    :goto_56
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_57
    add-int/lit8 v2, v26, 0x1

    new-instance v0, LX/e41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/e41;->A0E:Ljava/util/List;

    iput v2, v0, LX/e41;->A0A:I

    move/from16 v1, v25

    iput v1, v0, LX/e41;->A09:I

    move/from16 v1, v38

    iput v1, v0, LX/e41;->A07:I

    move/from16 v1, v36

    iput v1, v0, LX/e41;->A06:I

    move/from16 v1, v24

    iput v1, v0, LX/e41;->A02:I

    move/from16 v1, v20

    iput v1, v0, LX/e41;->A01:I

    move/from16 v1, v35

    iput v1, v0, LX/e41;->A04:I

    move/from16 v1, v32

    iput v1, v0, LX/e41;->A03:I

    move/from16 v1, v30

    iput v1, v0, LX/e41;->A05:I

    move/from16 v1, v19

    iput v1, v0, LX/e41;->A0B:I

    move/from16 v1, v29

    iput v1, v0, LX/e41;->A00:F

    move/from16 v1, v28

    iput v1, v0, LX/e41;->A08:I

    move-object/from16 v1, v23

    iput-object v1, v0, LX/e41;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/e41;->A0C:LX/dMz;
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_86

    const-string v1, "L-HEVC config"

    :goto_58
    const-string v0, "Error parsing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_86
    const-string v1, "HEVC config"

    goto :goto_58
.end method

.method public static A02(D)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v1

    const/16 v0, 0x3ff

    if-gt v1, v0, :cond_0

    invoke-static {p0, p1}, LX/dYt;->A00(D)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    sub-long v0, v4, v2

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
