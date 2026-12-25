.class public final LX/bPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9J;


# static fields
.field public static final A0D:Lsun/misc/Unsafe;

.field public static final A0E:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ah9;

.field public A03:LX/aQR;

.field public A04:LX/c48;

.field public A05:LX/cGd;

.field public A06:LX/c4A;

.field public A07:LX/ahA;

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public A0C:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/bPy;->A0E:[I

    invoke-static {}, LX/avl;->A04()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/bPy;->A0D:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Object;I)I
    .locals 1

    instance-of v0, p0, LX/bdm;

    if-eqz v0, :cond_0

    check-cast p0, LX/bdm;

    invoke-static {p0, p1}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v0

    return v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LX/ZXx;->A01(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A03(LX/ah9;LX/aQR;LX/c48;LX/c49;LX/c4A;LX/ahA;)LX/bPy;
    .locals 30

    move-object/from16 v7, p3

    instance-of v0, v7, LX/bPq;

    if-eqz v0, :cond_2f

    check-cast v7, LX/bPq;

    iget v0, v7, LX/bPq;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v28

    iget-object v11, v7, LX/bPq;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v27

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v10, 0xd800

    if-lt v0, v10, :cond_1

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v12, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_4

    and-int/lit16 v4, v4, 0x1fff

    const/16 v3, 0xd

    :goto_1
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_3

    invoke-static {v0, v3, v4}, LX/5N9;->A03(III)I

    move-result v4

    add-int/lit8 v3, v3, 0xd

    move v12, v1

    goto :goto_1

    :cond_3
    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    move v12, v1

    :cond_4
    if-nez v4, :cond_1d

    sget-object v26, LX/bPy;->A0E:[I

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v25, LX/bPy;->A0D:Lsun/misc/Unsafe;

    iget-object v9, v7, LX/bPq;->A03:[Ljava/lang/Object;

    iget-object v3, v7, LX/bPq;->A01:LX/cGd;

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v24

    mul-int/lit8 v3, v6, 0x3

    new-array v3, v3, [I

    move-object/from16 v23, v3

    shl-int/lit8 v3, v6, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    add-int/2addr v1, v0

    move/from16 v22, v1

    move/from16 v21, v0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_3
    move/from16 v3, v27

    if-ge v12, v3, :cond_2c

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    move v3, v5

    const/16 v4, 0xd

    :goto_4
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_5

    invoke-static {v3, v4, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v4, v4, 0xd

    move v3, v5

    goto :goto_4

    :cond_5
    shl-int/2addr v3, v4

    or-int/2addr v7, v3

    :cond_6
    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_8

    and-int/lit16 v6, v6, 0x1fff

    move v3, v12

    const/16 v4, 0xd

    :goto_5
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_7

    invoke-static {v3, v4, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v4, v4, 0xd

    move v3, v12

    goto :goto_5

    :cond_7
    shl-int/2addr v3, v4

    or-int/2addr v6, v3

    :cond_8
    and-int/lit16 v5, v6, 0xff

    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_9

    add-int/lit8 v3, v20, 0x1

    aput v19, v26, v20

    move/from16 v20, v3

    :cond_9
    const/16 v3, 0x33

    if-lt v5, v3, :cond_10

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_b

    and-int/lit16 v14, v14, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_a

    invoke-static {v3, v12, v14}, LX/5N9;->A03(III)I

    move-result v14

    add-int/lit8 v12, v12, 0xd

    move v13, v4

    goto :goto_6

    :cond_a
    shl-int/2addr v3, v12

    or-int/2addr v14, v3

    move v13, v4

    :cond_b
    add-int/lit8 v4, v5, -0x33

    const/16 v3, 0x9

    if-eq v4, v3, :cond_c

    const/16 v3, 0x11

    if-eq v4, v3, :cond_c

    const/16 v3, 0xc

    if-ne v4, v3, :cond_d

    if-nez v28, :cond_d

    :cond_c
    div-int/lit8 v3, v19, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v12, v3, 0x1

    add-int/lit8 v4, v17, 0x1

    aget-object v3, v9, v17

    aput-object v3, v8, v12

    move/from16 v17, v4

    :cond_d
    shl-int/lit8 v14, v14, 0x1

    aget-object v4, v9, v14

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_f

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_7
    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v12, v3

    move/from16 v18, v12

    add-int/lit8 v12, v14, 0x1

    aget-object v4, v9, v12

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_e

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v14, v3

    move v12, v13

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_e
    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/bPy;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v9, v12

    goto :goto_8

    :cond_f
    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/bPy;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v9, v14

    goto :goto_7

    :cond_10
    add-int/lit8 v16, v17, 0x1

    aget-object v4, v9, v17

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/bPy;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const/16 v3, 0x9

    if-eq v5, v3, :cond_14

    const/16 v3, 0x11

    if-eq v5, v3, :cond_14

    const/16 v3, 0x1b

    if-eq v5, v3, :cond_13

    const/16 v3, 0x31

    if-eq v5, v3, :cond_13

    const/16 v3, 0xc

    if-eq v5, v3, :cond_12

    const/16 v3, 0x1e

    if-eq v5, v3, :cond_12

    const/16 v3, 0x2c

    if-eq v5, v3, :cond_12

    const/16 v3, 0x32

    if-ne v5, v3, :cond_15

    add-int/lit8 v15, v21, 0x1

    aput v19, v26, v21

    div-int/lit8 v3, v19, 0x3

    shl-int/lit8 v4, v3, 0x1

    add-int/lit8 v14, v17, 0x2

    aget-object v3, v9, v16

    aput-object v3, v8, v4

    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v17, v17, 0x3

    aget-object v3, v9, v14

    aput-object v3, v8, v4

    :goto_9
    move/from16 v21, v15

    :goto_a
    move-object/from16 v3, v25

    invoke-virtual {v3, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v13, v3

    move/from16 v18, v13

    and-int/lit16 v4, v6, 0x1000

    const/16 v3, 0x1000

    if-ne v4, v3, :cond_17

    const/16 v3, 0x11

    if-gt v5, v3, :cond_17

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_18

    and-int/lit16 v13, v13, 0x1fff

    const/16 v4, 0xd

    :goto_b
    add-int/lit8 v12, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_16

    invoke-static {v3, v4, v13}, LX/5N9;->A03(III)I

    move-result v13

    add-int/lit8 v4, v4, 0xd

    move v3, v12

    goto :goto_b

    :cond_11
    move/from16 v17, v14

    goto :goto_9

    :cond_12
    if-nez v28, :cond_15

    :cond_13
    div-int/lit8 v3, v19, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v17, v17, 0x2

    aget-object v3, v9, v16

    aput-object v3, v8, v4

    goto :goto_a

    :cond_14
    div-int/lit8 v3, v19, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v8, v4

    :cond_15
    move/from16 v17, v16

    goto :goto_a

    :cond_16
    shl-int/2addr v3, v4

    or-int/2addr v13, v3

    goto :goto_c

    :cond_17
    const v14, 0xfffff

    const/4 v13, 0x0

    const/16 v3, 0x12

    if-lt v5, v3, :cond_19

    const/16 v3, 0x31

    if-gt v5, v3, :cond_19

    add-int/lit8 v3, v22, 0x1

    aput v18, v26, v22

    move/from16 v22, v3

    goto :goto_e

    :cond_18
    move v12, v3

    :goto_c
    shl-int/lit8 v14, v2, 0x1

    div-int/lit8 v3, v13, 0x20

    add-int/2addr v14, v3

    aget-object v4, v9, v14

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1c

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v14, v3

    rem-int/lit8 v13, v13, 0x20

    :cond_19
    :goto_e
    add-int/lit8 v16, v19, 0x1

    aput v7, v23, v19

    add-int/lit8 v15, v19, 0x2

    and-int/lit16 v3, v6, 0x200

    const/4 v7, 0x0

    if-eqz v3, :cond_1a

    const/high16 v7, 0x20000000

    :cond_1a
    and-int/lit16 v3, v6, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    const/high16 v4, 0x10000000

    :cond_1b
    or-int/2addr v4, v7

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v4, v3

    or-int v4, v4, v18

    aput v4, v23, v16

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v3, v13, 0x14

    or-int/2addr v3, v14

    aput v3, v23, v15

    goto/16 :goto_3

    :cond_1c
    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/bPy;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v9, v14

    goto :goto_d

    :cond_1d
    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_1f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v3, 0xd

    :goto_f
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1e

    invoke-static {v0, v3, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v3, v3, 0xd

    move v4, v1

    goto :goto_f

    :cond_1e
    shl-int/2addr v0, v3

    or-int/2addr v2, v0

    move v4, v1

    :cond_1f
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_21

    and-int/lit16 v8, v8, 0x1fff

    const/16 v3, 0xd

    :goto_10
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_20

    invoke-static {v0, v3, v8}, LX/5N9;->A03(III)I

    move-result v8

    add-int/lit8 v3, v3, 0xd

    move v0, v1

    goto :goto_10

    :cond_20
    shl-int/2addr v0, v3

    or-int/2addr v8, v0

    move v0, v1

    :cond_21
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_22

    :goto_11
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v4, v1

    if-lt v0, v10, :cond_22

    goto :goto_11

    :cond_22
    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_23

    :goto_12
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v3, v1

    if-lt v0, v10, :cond_23

    goto :goto_12

    :cond_23
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_25

    and-int/lit16 v6, v6, 0x1fff

    const/16 v3, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_24

    invoke-static {v0, v3, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v3, v3, 0xd

    move v0, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v3

    or-int/2addr v6, v0

    move v0, v1

    :cond_25
    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_27

    and-int/lit16 v1, v1, 0x1fff

    const/16 v4, 0xd

    :goto_14
    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_26

    invoke-static {v0, v4, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v4, v4, 0xd

    move v5, v3

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v4

    or-int/2addr v1, v0

    move v5, v3

    :cond_27
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_29

    and-int/lit16 v9, v9, 0x1fff

    const/16 v4, 0xd

    :goto_15
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_28

    invoke-static {v0, v4, v9}, LX/5N9;->A03(III)I

    move-result v9

    add-int/lit8 v4, v4, 0xd

    move v0, v3

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v4

    or-int/2addr v9, v0

    move v0, v3

    :cond_29
    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2b

    and-int/lit16 v0, v0, 0x1fff

    const/16 v5, 0xd

    :goto_16
    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_2a

    invoke-static {v3, v5, v0}, LX/5N9;->A03(III)I

    move-result v0

    add-int/lit8 v5, v5, 0xd

    move v12, v4

    goto :goto_16

    :cond_2a
    shl-int/2addr v3, v5

    or-int/2addr v0, v3

    move v12, v4

    :cond_2b
    add-int v3, v0, v1

    add-int/2addr v3, v9

    new-array v3, v3, [I

    move-object/from16 v26, v3

    shl-int/lit8 v17, v2, 0x1

    add-int v17, v17, v8

    goto/16 :goto_2

    :cond_2c
    new-instance v4, LX/bPy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v4, LX/bPy;->A0A:[I

    iput-object v8, v4, LX/bPy;->A0C:[Ljava/lang/Object;

    move/from16 v2, v28

    iput-boolean v2, v4, LX/bPy;->A09:Z

    move-object/from16 v5, p0

    if-eqz p0, :cond_2d

    move-object/from16 v2, v29

    instance-of v3, v2, LX/ZZd;

    const/4 v2, 0x1

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    iput-boolean v2, v4, LX/bPy;->A08:Z

    move-object/from16 v2, v26

    iput-object v2, v4, LX/bPy;->A0B:[I

    iput v0, v4, LX/bPy;->A00:I

    iput v1, v4, LX/bPy;->A01:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/bPy;->A06:LX/c4A;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/bPy;->A03:LX/aQR;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/bPy;->A07:LX/ahA;

    iput-object v5, v4, LX/bPy;->A02:LX/ah9;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/bPy;->A05:LX/cGd;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/bPy;->A04:LX/c48;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2f
    const-string v0, "zza"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A04(I)LX/c9J;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    shl-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/bPy;->A0C:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/c9J;

    if-nez v0, :cond_0

    sget-object v1, LX/akm;->A02:LX/akm;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/akm;->A00(Ljava/lang/Class;)LX/c9J;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method public static A05(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {p1, v0, p0}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v4, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x28

    invoke-static {v3}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Yoi;->A0m(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A07(ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {p1, v0, p0}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static A08(LX/c8z;Ljava/lang/Object;I)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p0, LX/bQ0;

    iget-object v0, p0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, p2, p1}, LX/ZXx;->A08(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, LX/auW;->A0A(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;II)V
    .locals 2

    check-cast p0, LX/bQ0;

    iget-object p0, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, p2, 0x3

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {p0, v1}, LX/ZXx;->A05(I)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;II)V
    .locals 1

    check-cast p0, LX/bQ0;

    iget-object p0, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    int-to-byte v0, p2

    invoke-virtual {p0, v0}, LX/ZXx;->A04(B)V

    return-void
.end method

.method private final A0B(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, p1, 0x2

    aget v4, v9, v0

    const v1, 0xfffff

    and-int v0, v4, v1

    int-to-long v2, v0

    const-wide/32 v7, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v1

    int-to-long v1, v0

    invoke-static {v3}, LX/5N9;->A02(I)I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p2, v1, v2}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p2, v1, v2}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p2, v1, v2}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    invoke-static {p2, v1, v2}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p2, v1, v2}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_0
    instance-of v0, v1, LX/bdm;

    if-eqz v0, :cond_1

    sget-object v0, LX/bdm;->A00:LX/bdm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p2, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_7
    sget-object v3, LX/bdm;->A00:LX/bdm;

    invoke-static {p2, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v4, 0x14

    shl-int v1, v5, v0

    invoke-static {p2, v2, v3}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method private final A0C(Ljava/lang/Object;II)Z
    .locals 2

    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Gs1(Ljava/lang/Object;)I
    .locals 9

    iget-object v6, p0, LX/bPy;->A0A:[I

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v4, 0x1

    aget v7, v1, v0

    aget v8, v6, v4

    const v0, 0xfffff

    and-int/2addr v0, v7

    int-to-long v1, v0

    invoke-static {v7}, LX/5N9;->A02(I)I

    move-result v0

    const/16 v7, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v1, v2}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v1, v2}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_2
    mul-int/lit8 v3, v3, 0x35

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v1, v2}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    goto/16 :goto_7

    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_9

    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v1, v2}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :pswitch_5
    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_1
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v7

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto/16 :goto_7

    :pswitch_7
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_9

    :pswitch_8
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_b
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_c
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_d
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    sget-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_9

    :pswitch_e
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :pswitch_10
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_11
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_12
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_13
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_14
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_15
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_16
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_9

    :pswitch_17
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_6
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_7
    sget-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_9

    :pswitch_18
    invoke-direct {p0, p1, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_8
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_9
    add-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v3, 0x35

    move-object v0, p1

    check-cast v0, LX/ZXt;

    iget-object v0, v0, LX/ZXt;->zzb:LX/an3;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/bPy;->A08:Z

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x35

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final GsG(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, LX/bPy;->A0A:[I

    array-length v6, v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v6, :cond_1

    iget-object v7, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v5, 0x1

    aget v4, v7, v0

    const v1, 0xfffff

    and-int v0, v4, v1

    int-to-long v2, v0

    invoke-static {v4}, LX/5N9;->A02(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v1, LX/avl;->A01:LX/anT;

    invoke-virtual {v1, p1, v2, v3}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-virtual {v1, p2, v2, v3}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v4, LX/avl;->A01:LX/anT;

    invoke-virtual {v4, p1, v2, v3}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-virtual {v4, p2, v2, v3}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v2, v3}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-virtual {v0, p2, v2, v3}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    return v9

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v2, v3}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v0, p2, v2, v3}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v0, v5, 0x2

    aget v0, v7, v0

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v7, LX/avl;->A01:LX/anT;

    invoke-virtual {v7, p1, v0, v1}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v7, p2, v0, v1}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    if-ne v4, v0, :cond_2

    :pswitch_6
    invoke-static {p1, v2, v3}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eq v4, v1, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, LX/ZXt;

    iget-object v1, v0, LX/ZXt;->zzb:LX/an3;

    move-object v0, p2

    check-cast v0, LX/ZXt;

    iget-object v0, v0, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bPy;->A08:Z

    if-eqz v0, :cond_3

    check-cast p1, LX/ZZd;

    iget-object v1, p1, LX/ZZd;->zzc:LX/anG;

    check-cast p2, LX/ZZd;

    iget-object v0, p2, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    return v9

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, p1, v2, v3}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v0, p2, v2, v3}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eq v4, v0, :cond_0

    :cond_2
    return v9

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final GsI(LX/c8z;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p2

    const/high16 v17, 0xff00000

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const v16, 0xfffff

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/bPy;->A09:Z

    iget-boolean v0, v6, LX/bPy;->A08:Z

    move-object/from16 v5, p1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/ZZd;

    iget-object v1, v0, LX/ZZd;->zzc:LX/anG;

    iget-object v0, v1, LX/anG;->A00:LX/bus;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/anG;->A00()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    :cond_0
    iget-object v9, v6, LX/bPy;->A0A:[I

    array-length v10, v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_3

    iget-object v1, v6, LX/bPy;->A0A:[I

    add-int/lit8 v0, v8, 0x1

    aget v1, v1, v0

    aget v7, v9, v8

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_1
    and-int v0, v1, v17

    ushr-int/lit8 v0, v0, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v5, v7, v0, v1}, LX/c8z;->Gs8(ID)V

    goto :goto_1

    :pswitch_1
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v5, v7, v0}, LX/c8z;->Gs9(IF)V

    goto :goto_1

    :pswitch_2
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_3
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto :goto_1

    :pswitch_5
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_6
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/bPy;->A0A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/bPy;->A08(LX/c8z;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->GsH(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/auW;->A0A(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v11

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v1, v0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v1, v11}, LX/ZXx;->A05(I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v0, v7}, LX/bPy;->A09(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    sget-object v11, LX/avl;->A01:LX/anT;

    invoke-virtual {v11, v4, v0, v1}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v11, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {v12, v13}, LX/5NB;->A0C(J)J

    move-result-wide v0

    shl-int/lit8 v7, v7, 0x3

    invoke-virtual {v11, v7}, LX/ZXx;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/ZXx;->A09(J)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {v6, v8, v4}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0D(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_13
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0E(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_14
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0F(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_15
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0G(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_16
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0K(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_17
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0I(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_18
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0N(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_19
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0Q(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_1a
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/awM;->A0B(LX/c8z;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_1b
    aget v12, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v11

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eqz v13, :cond_2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/bQ0;

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0, v12}, LX/bQ0;->GsH(LX/c9J;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_1c
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/awM;->A0C(LX/c8z;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_1d
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0L(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_1e
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0P(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_1f
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0O(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_20
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0J(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_21
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0M(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_22
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0H(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_23
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0D(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_24
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0E(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_25
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0F(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_26
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0G(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_27
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0K(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_28
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0I(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_29
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0N(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2a
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0Q(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2b
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0L(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2c
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0P(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2d
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0O(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2e
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0J(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2f
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0M(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_30
    aget v7, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0H(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_31
    aget v12, v9, v8

    invoke-static {v1, v4}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v11

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eqz v13, :cond_2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/bQ0;

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0, v12}, LX/bQ0;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_32
    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :pswitch_33
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {v5, v7, v0, v1}, LX/c8z;->Gs8(ID)V

    goto/16 :goto_1

    :pswitch_34
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v7, v0}, LX/c8z;->Gs9(IF)V

    goto/16 :goto_1

    :pswitch_35
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :pswitch_36
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_37
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :pswitch_38
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :pswitch_39
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/bPy;->A0A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/bPy;->A08(LX/c8z;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->GsH(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/auW;->A0A(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v1, v0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v1, v11}, LX/ZXx;->A05(I)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto/16 :goto_1

    :pswitch_40
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_41
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_6
    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_42
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0, v7}, LX/bPy;->A09(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_43
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int v1, v1, v16

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v11, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {v12, v13}, LX/5NB;->A0C(J)J

    move-result-wide v0

    shl-int/lit8 v7, v7, 0x3

    invoke-virtual {v11, v7}, LX/ZXx;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/ZXx;->A09(J)V

    goto/16 :goto_1

    :pswitch_44
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_3
    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_4
    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/ZZd;

    iget-object v1, v0, LX/ZZd;->zzc:LX/anG;

    iget-object v0, v1, LX/anG;->A00:LX/bus;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/anG;->A00()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v20

    :goto_7
    iget-object v10, v6, LX/bPy;->A0A:[I

    array-length v0, v10

    move/from16 v21, v0

    sget-object v9, LX/bPy;->A0D:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v11, 0xfffff

    const/16 v19, 0x0

    :goto_8
    move/from16 v0, v21

    if-ge v8, v0, :cond_a

    iget-object v1, v6, LX/bPy;->A0A:[I

    add-int/lit8 v0, v8, 0x1

    aget v15, v1, v0

    aget v7, v10, v8

    and-int v0, v15, v17

    ushr-int/lit8 v13, v0, 0x14

    iget-boolean v0, v6, LX/bPy;->A09:Z

    const/4 v12, 0x1

    if-nez v0, :cond_8

    const/16 v0, 0x11

    if-gt v13, v0, :cond_8

    add-int/lit8 v0, v8, 0x2

    aget v18, v10, v0

    and-int v14, v18, v16

    if-eq v14, v11, :cond_5

    int-to-long v0, v14

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    move v11, v14

    :cond_5
    ushr-int/lit8 v0, v18, 0x14

    shl-int v14, v3, v0

    :goto_9
    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_6
    and-int v15, v15, v16

    int-to-long v0, v15

    packed-switch v13, :pswitch_data_1

    :cond_7
    :goto_a
    add-int/lit8 v8, v8, 0x3

    goto :goto_8

    :pswitch_45
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    sget-object v12, LX/avl;->A01:LX/anT;

    invoke-virtual {v12, v4, v0, v1}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v5, v7, v0, v1}, LX/c8z;->Gs8(ID)V

    goto :goto_a

    :pswitch_46
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    sget-object v12, LX/avl;->A01:LX/anT;

    invoke-virtual {v12, v4, v0, v1}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v5, v7, v0}, LX/c8z;->Gs9(IF)V

    goto :goto_a

    :pswitch_47
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_48
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_49
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto :goto_a

    :pswitch_4a
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_4b
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_4c
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    sget-object v12, LX/avl;->A01:LX/anT;

    invoke-virtual {v12, v4, v0, v1}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/bPy;->A0A(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_4d
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/bPy;->A08(LX/c8z;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_4e
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->GsH(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_4f
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/auW;->A0A(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_50
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v1, v0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v1, v12}, LX/ZXx;->A05(I)V

    goto/16 :goto_a

    :pswitch_51
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto/16 :goto_a

    :pswitch_52
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_53
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_54
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v0, v7}, LX/bPy;->A09(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_55
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v12, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {v13, v14}, LX/5NB;->A0C(J)J

    move-result-wide v0

    shl-int/lit8 v7, v7, 0x3

    invoke-virtual {v12, v7}, LX/ZXx;->A05(I)V

    invoke-virtual {v12, v0, v1}, LX/ZXx;->A09(J)V

    goto/16 :goto_a

    :pswitch_56
    and-int v12, v19, v14

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_57
    const/4 v12, 0x0

    :pswitch_58
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0D(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_59
    const/4 v12, 0x0

    :pswitch_5a
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0E(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_5b
    const/4 v12, 0x0

    :pswitch_5c
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0F(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_5d
    const/4 v12, 0x0

    :pswitch_5e
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0G(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_5f
    const/4 v12, 0x0

    :pswitch_60
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0K(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_61
    const/4 v12, 0x0

    :pswitch_62
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v12}, LX/awM;->A0I(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_63
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0N(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_64
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0Q(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_65
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7}, LX/awM;->A0B(LX/c8z;Ljava/util/List;I)V

    goto/16 :goto_a

    :pswitch_66
    aget v12, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v13

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v5

    check-cast v7, LX/bQ0;

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0, v12}, LX/bQ0;->GsH(LX/c9J;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_67
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7}, LX/awM;->A0C(LX/c8z;Ljava/util/List;I)V

    goto/16 :goto_a

    :pswitch_68
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0L(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_69
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0P(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6a
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0O(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6b
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0J(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6c
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0M(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6d
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v2}, LX/awM;->A0H(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6e
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0N(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_6f
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0Q(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_70
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0L(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_71
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0P(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_72
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0O(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_73
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0J(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_74
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0M(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_75
    aget v7, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/awM;->A0H(LX/c8z;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :pswitch_76
    aget v12, v10, v8

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v13

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v5

    check-cast v7, LX/bQ0;

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v13, v0, v12}, LX/bQ0;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_77
    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :pswitch_78
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {v5, v7, v0, v1}, LX/c8z;->Gs8(ID)V

    goto/16 :goto_a

    :pswitch_79
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v7, v0}, LX/c8z;->Gs9(IF)V

    goto/16 :goto_a

    :pswitch_7a
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_d

    :pswitch_7b
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_d
    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_7c
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    goto/16 :goto_e

    :pswitch_7d
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    goto/16 :goto_f

    :pswitch_7e
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_7f
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/bPy;->A0A(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_80
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/bPy;->A08(LX/c8z;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_81
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->GsH(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_82
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/auW;->A0A(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_83
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v1, v0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v1, v12}, LX/ZXx;->A05(I)V

    goto/16 :goto_a

    :pswitch_84
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_e
    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v0, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, v7, v1}, LX/ZXx;->A07(II)V

    goto/16 :goto_a

    :pswitch_85
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/auW;->A07(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_86
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_f
    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v7}, LX/auW;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_87
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0, v7}, LX/bPy;->A09(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_88
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object v0, v5

    check-cast v0, LX/bQ0;

    iget-object v12, v0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {v13, v14}, LX/5NB;->A0C(J)J

    move-result-wide v0

    shl-int/lit8 v7, v7, 0x3

    invoke-virtual {v12, v7}, LX/ZXx;->A05(I)V

    invoke-virtual {v12, v0, v1}, LX/ZXx;->A09(J)V

    goto/16 :goto_a

    :pswitch_89
    invoke-direct {v6, v4, v7, v8}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v8}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v0

    invoke-interface {v5, v0, v1, v7}, LX/c8z;->Gsc(LX/c9J;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_a
    if-eqz v20, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_b
    check-cast v4, LX/ZXt;

    iget-object v0, v4, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v0, v5}, LX/an3;->A01(LX/c8z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_59
        :pswitch_5b
        :pswitch_5d
        :pswitch_5f
        :pswitch_61
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_58
        :pswitch_5a
        :pswitch_5c
        :pswitch_5e
        :pswitch_60
        :pswitch_62
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
    .end packed-switch
.end method

.method public final GsO(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget-boolean v0, v3, LX/bPy;->A09:Z

    const/high16 v16, 0xff00000

    const v6, 0xfffff

    const/16 v17, 0x1

    if-eqz v0, :cond_5

    sget-object v8, LX/bPy;->A0D:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_0
    iget-object v5, v3, LX/bPy;->A0A:[I

    array-length v0, v5

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v7, 0x1

    aget v4, v5, v0

    and-int v0, v4, v16

    ushr-int/lit8 v1, v0, 0x14

    aget v9, v5, v7

    and-int/2addr v4, v6

    int-to-long v4, v4

    sget-object v0, LX/Zuc;->A00:[LX/Zuc;

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_1
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_2
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, v2, v4, v5}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_8

    :pswitch_3
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, v2, v4, v5}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_8

    :pswitch_4
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    if-ltz v0, :cond_1

    goto/16 :goto_5

    :pswitch_5
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_6
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_7
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    goto/16 :goto_9

    :pswitch_8
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/bPy;->A01(Ljava/lang/Object;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_9
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    check-cast v4, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v1, v4}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_a
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdm;

    invoke-static {v0, v9}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_b
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    goto/16 :goto_5

    :pswitch_c
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    if-ltz v0, :cond_1

    goto/16 :goto_5

    :pswitch_d
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_e
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_f
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/anT;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_10
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/avl;->A01:LX/anT;

    invoke-virtual {v0, v2, v4, v5}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_11
    invoke-direct {v3, v7, v2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cGd;

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    invoke-static {v1, v4}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A00(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A01(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A04(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_18
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1a
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A05(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1b
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A03(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1c
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1d
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1e
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A06(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_2

    :pswitch_1f
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A02(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    :goto_2
    add-int/2addr v5, v1

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_20
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_21
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_22
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_23
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v2, v4, v5}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_8

    :pswitch_24
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    if-ltz v0, :cond_1

    goto/16 :goto_5

    :pswitch_25
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_26
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_27
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    goto/16 :goto_9

    :pswitch_28
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/bPy;->A01(Ljava/lang/Object;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_29
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    check-cast v4, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v1, v4}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_2a
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdm;

    invoke-static {v0, v9}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_2b
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    goto :goto_5

    :pswitch_2c
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    if-ltz v0, :cond_1

    goto :goto_5

    :cond_1
    const/16 v0, 0xa

    goto/16 :goto_8

    :pswitch_2d
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_9

    :pswitch_2e
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_9

    :pswitch_2f
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    :goto_4
    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v0

    goto/16 :goto_8

    :pswitch_30
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_31
    invoke-direct {v3, v2, v9, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cGd;

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    invoke-static {v1, v4}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_32
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_33
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_34
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A00(Ljava/util/List;)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_8

    :pswitch_35
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A01(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_8

    :pswitch_36
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A04(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_8

    :pswitch_37
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_38
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_39
    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v5, v0

    goto/16 :goto_9

    :pswitch_3a
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A07(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_3b
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v12

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v11

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    if-eqz v10, :cond_3

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v5

    mul-int/2addr v5, v10

    :goto_6
    if-ge v4, v10, :cond_2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGd;

    invoke-static {v11, v0}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :pswitch_3c
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A08(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_3d
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A05(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto :goto_8

    :pswitch_3e
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A03(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto :goto_8

    :pswitch_3f
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v5

    goto :goto_9

    :pswitch_40
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v5

    goto :goto_9

    :pswitch_41
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A06(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    goto :goto_8

    :pswitch_42
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v12

    invoke-direct {v3, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v11

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    if-eqz v10, :cond_3

    const/4 v5, 0x0

    :goto_7
    if-ge v4, v10, :cond_2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v9}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    invoke-static {v11, v13}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :pswitch_43
    invoke-static {v2, v4, v5}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/awM;->A02(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v0}, LX/auW;->A05(II)I

    move-result v0

    :goto_8
    add-int/2addr v5, v0

    :cond_2
    :goto_9
    add-int/2addr v14, v5

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_44
    invoke-static {v2, v4, v5}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/ZXt;

    iget-object v0, v2, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v0}, LX/an3;->A00()I

    move-result v0

    add-int/2addr v14, v0

    return v14

    :cond_5
    sget-object v5, LX/bPy;->A0D:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_a
    iget-object v1, v3, LX/bPy;->A0A:[I

    array-length v0, v1

    if-ge v4, v0, :cond_c

    add-int/lit8 v0, v4, 0x1

    aget v11, v1, v0

    aget v8, v1, v4

    and-int v0, v11, v16

    const v12, 0xfffff

    ushr-int/lit8 v10, v0, 0x14

    const/16 v0, 0x11

    if-gt v10, v0, :cond_b

    add-int/lit8 v0, v4, 0x2

    aget v0, v1, v0

    and-int v9, v0, v12

    ushr-int/lit8 v0, v0, 0x14

    shl-int v7, v17, v0

    if-eq v9, v6, :cond_6

    int-to-long v0, v9

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v14

    move v6, v9

    :cond_6
    :goto_b
    and-int/2addr v11, v12

    int-to-long v0, v11

    packed-switch v10, :pswitch_data_1

    :cond_7
    :goto_c
    add-int/lit8 v4, v4, 0x3

    goto :goto_a

    :pswitch_45
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto/16 :goto_14

    :pswitch_46
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto/16 :goto_14

    :pswitch_47
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_48
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_49
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    if-ltz v0, :cond_9

    goto/16 :goto_12

    :pswitch_4a
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto/16 :goto_14

    :pswitch_4b
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto/16 :goto_14

    :pswitch_4c
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_14

    :pswitch_4d
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/bPy;->A01(Ljava/lang/Object;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_4e
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    check-cast v9, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v1, v9}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_4f
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdm;

    invoke-static {v0, v8}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_50
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    goto/16 :goto_12

    :pswitch_51
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    if-ltz v0, :cond_9

    goto/16 :goto_12

    :pswitch_52
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto/16 :goto_14

    :pswitch_53
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto/16 :goto_14

    :pswitch_54
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    goto/16 :goto_11

    :pswitch_55
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    add-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_56
    and-int/2addr v7, v14

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cGd;

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v7, v0, 0x1

    invoke-static {v1, v9}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_57
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_58
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_59
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A00(Ljava/util/List;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_5a
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A01(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_5b
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A04(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_5c
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_5d
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_5e
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_5f
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A07(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_60
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v11

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    if-eqz v10, :cond_8

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    mul-int/2addr v7, v10

    :goto_d
    if-ge v9, v10, :cond_a

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGd;

    invoke-static {v11, v0}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_61
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A08(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_62
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A05(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_63
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A03(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_64
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A09(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_65
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/awM;->A0A(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_66
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A06(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_67
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/awM;->A02(Ljava/util/List;)I

    move-result v7

    invoke-static {v8, v0}, LX/auW;->A05(II)I

    move-result v0

    goto/16 :goto_13

    :pswitch_68
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_69
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6a
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A00(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6b
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A01(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6c
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A04(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6d
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6e
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto/16 :goto_e

    :pswitch_6f
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_70
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A05(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_71
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A03(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_72
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_73
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/bPy;->A00(Ljava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_74
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A06(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    goto :goto_e

    :pswitch_75
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/awM;->A02(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v1

    :goto_e
    add-int/2addr v7, v1

    add-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_76
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v12

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_8

    const/4 v7, 0x0

    :goto_f
    if-ge v10, v11, :cond_a

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    invoke-static {v12, v9}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v7, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_14

    :pswitch_77
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto/16 :goto_14

    :pswitch_78
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto/16 :goto_14

    :pswitch_79
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_10

    :pswitch_7a
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_10
    invoke-static {v2, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_7b
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    if-ltz v0, :cond_9

    goto/16 :goto_12

    :pswitch_7c
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto/16 :goto_14

    :pswitch_7d
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto/16 :goto_14

    :pswitch_7e
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_14

    :pswitch_7f
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/bPy;->A01(Ljava/lang/Object;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_80
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    check-cast v9, LX/cGd;

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v1, v9}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/ZXx;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    goto/16 :goto_14

    :pswitch_81
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdm;

    invoke-static {v0, v8}, LX/ZXx;->A03(LX/bdm;I)I

    move-result v7

    goto/16 :goto_14

    :pswitch_82
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    goto :goto_12

    :pswitch_83
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    if-ltz v0, :cond_9

    goto :goto_12

    :cond_9
    const/16 v0, 0xa

    goto :goto_13

    :pswitch_84
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x4

    goto :goto_14

    :pswitch_85
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x8

    goto :goto_14

    :pswitch_86
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    :goto_11
    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    :goto_12
    invoke-static {v0}, LX/ZXx;->A00(I)I

    move-result v0

    :goto_13
    add-int/2addr v7, v0

    goto :goto_14

    :pswitch_87
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v0, v1}, LX/bPy;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v7

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/ZXx;->A02(J)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_14

    :pswitch_88
    invoke-direct {v3, v2, v8, v4}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cGd;

    invoke-direct {v3, v4}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    sget-boolean v0, LX/ZXx;->A05:Z

    invoke-static {v8}, LX/auW;->A04(I)I

    move-result v0

    shl-int/lit8 v7, v0, 0x1

    invoke-static {v1, v9}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    :cond_a
    :goto_14
    add-int/2addr v15, v7

    goto/16 :goto_c

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_b

    :pswitch_89
    invoke-virtual {v5, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v0, v2

    check-cast v0, LX/ZXt;

    iget-object v0, v0, LX/ZXt;->zzb:LX/an3;

    invoke-virtual {v0}, LX/an3;->A00()I

    move-result v0

    add-int/2addr v15, v0

    iget-boolean v0, v3, LX/bPy;->A08:Z

    if-eqz v0, :cond_e

    check-cast v2, LX/ZZd;

    iget-object v0, v2, LX/ZZd;->zzc:LX/anG;

    const/4 v2, 0x0

    iget-object v1, v0, LX/anG;->A00:LX/bus;

    iget-object v0, v1, LX/bus;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, v1, LX/bus;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Yoh;->A10(Ljava/util/List;I)Ljava/util/Map$Entry;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "zzb"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, LX/bus;->A04()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_15

    :cond_e
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_43
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_42
        :pswitch_44
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_89
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
    .end packed-switch
.end method

.method public final GsZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, LX/bPy;->A0A:[I

    array-length v0, v5

    move-object v7, p1

    if-ge v2, v0, :cond_f

    add-int/lit8 v0, v2, 0x1

    aget v1, v5, v0

    const v3, 0xfffff

    and-int v0, v3, v1

    int-to-long v8, v0

    aget v4, v5, v2

    invoke-static {v1}, LX/5N9;->A02(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/aij;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/cGd;

    move-result-object v4

    :goto_2
    invoke-static {p1, v0, v1, v4}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    if-eqz v4, :cond_0

    goto :goto_2

    :pswitch_1
    add-int/lit8 v0, v2, 0x1

    aget v0, v5, v0

    aget v6, v5, v2

    and-int/2addr v0, v3

    int-to-long v0, v0

    invoke-direct {p0, p2, v6, v2}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v5, v4}, LX/aij;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/cGd;

    move-result-object v4

    :goto_3
    invoke-static {p1, v0, v1, v4}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v2, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v3

    int-to-long v0, v0

    sget-object v3, LX/avl;->A01:LX/anT;

    invoke-virtual {v3, p1, v0, v1, v6}, LX/anT;->A09(Ljava/lang/Object;JI)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_0

    goto :goto_3

    :pswitch_2
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/avl;->A01:LX/anT;

    invoke-virtual {v6, p2, v8, v9}, LX/anT;->A02(Ljava/lang/Object;J)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/anT;->A07(Ljava/lang/Object;JD)V

    goto :goto_4

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/avl;->A01:LX/anT;

    invoke-virtual {v1, p2, v8, v9}, LX/anT;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v8, v9, v0}, LX/anT;->A08(Ljava/lang/Object;JF)V

    goto :goto_4

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/avl;->A01:LX/anT;

    invoke-virtual {v6, p2, v8, v9}, LX/anT;->A05(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/anT;->A0A(Ljava/lang/Object;JJ)V

    goto :goto_4

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/avl;->A01:LX/anT;

    invoke-virtual {v1, p2, v8, v9}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, p1, v8, v9, v0}, LX/anT;->A09(Ljava/lang/Object;JI)V

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/avl;->A01:LX/anT;

    invoke-virtual {v1, p2, v8, v9}, LX/anT;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v8, v9, v0}, LX/anT;->A0B(Ljava/lang/Object;JZ)V

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v8, v9}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v8, v9, v0}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v2, 0x2

    aget v6, v1, v0

    and-int/2addr v3, v6

    int-to-long v0, v3

    const-wide/32 v4, 0xfffff

    cmp-long v3, v0, v4

    if-eqz v3, :cond_0

    ushr-int/lit8 v3, v6, 0x14

    const/4 v5, 0x1

    shl-int/2addr v5, v3

    sget-object v4, LX/avl;->A01:LX/anT;

    invoke-virtual {v4, p1, v0, v1}, LX/anT;->A04(Ljava/lang/Object;J)I

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v4, p1, v0, v1, v5}, LX/anT;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/bPy;->A03:LX/aQR;

    instance-of v0, v0, LX/Zb9;

    if-eqz v0, :cond_6

    invoke-static {p1, v8, v9}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cHW;

    invoke-static {p2, v8, v9}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_5

    if-lez v1, :cond_4

    move-object v0, v5

    check-cast v0, LX/bud;

    iget-boolean v0, v0, LX/bud;->A00:Z

    if-nez v0, :cond_3

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/cHW;->GsS(I)LX/cHW;

    move-result-object v5

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-static {p1, v8, v9, v4}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {p2, v8, v9}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p1, v8, v9}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/cHT;

    if-eqz v0, :cond_a

    sget-object v0, LX/ZXv;->A01:LX/ZXv;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/ZXv;

    invoke-direct {v4}, LX/bud;-><init>()V

    iput-object v0, v4, LX/ZXv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {p1, v8, v9, v4}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v1, :cond_9

    if-lez v0, :cond_8

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-static {p1, v8, v9, v3}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v4, LX/c4C;

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/cHW;

    if-eqz v0, :cond_b

    check-cast v4, LX/cHW;

    invoke-interface {v4, v5}, LX/cHW;->GsS(I)LX/cHW;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_c
    sget-object v1, LX/ZbA;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v8, v9, v1}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v1

    goto :goto_6

    :cond_d
    instance-of v0, v4, LX/bue;

    if-eqz v0, :cond_e

    sget-object v0, LX/ZXv;->A01:LX/ZXv;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/ZXv;

    invoke-direct {v1}, LX/bud;-><init>()V

    iput-object v0, v1, LX/ZXv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_e
    instance-of v0, v4, LX/c4C;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/cHW;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, LX/cHW;

    move-object v0, v1

    check-cast v0, LX/bud;

    iget-boolean v0, v0, LX/bud;->A00:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-interface {v1, v0}, LX/cHW;->GsS(I)LX/cHW;

    move-result-object v4

    invoke-static {p1, v8, v9, v4}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_a
    invoke-direct {p0, p2, v4, v2}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_8
    invoke-static {p2, v8, v9}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v8, v9, v0}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v3, LX/avl;->A01:LX/anT;

    invoke-virtual {v3, p1, v0, v1, v4}, LX/anT;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    invoke-static {p1, v8, v9}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {p2, v8, v9}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p2}, LX/awM;->A0R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/bPy;->A08:Z

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, LX/awM;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public final Gsi(Ljava/lang/Object;)V
    .locals 8

    iget v2, p0, LX/bPy;->A00:I

    :goto_0
    iget v7, p0, LX/bPy;->A01:I

    iget-object v6, p0, LX/bPy;->A0B:[I

    if-ge v2, v7, :cond_1

    aget v0, v6, v2

    iget-object v1, p0, LX/bPy;->A0A:[I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "zzb"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    :goto_1
    if-ge v7, v5, :cond_6

    iget-object v3, p0, LX/bPy;->A03:LX/aQR;

    aget v0, v6, v7

    int-to-long v1, v0

    instance-of v0, v3, LX/Zb9;

    if-eqz v0, :cond_3

    invoke-static {p1, v1, v2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cHW;

    check-cast v4, LX/bud;

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/bud;->A00:Z

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1, v1, v2}, LX/Yoh;->A0z(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, LX/cHT;

    if-eqz v0, :cond_4

    check-cast v4, LX/cHT;

    invoke-interface {v4}, LX/cHT;->Gst()LX/cHT;

    move-result-object v0

    :goto_4
    invoke-static {p1, v1, v2, v0}, LX/avl;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v3, LX/ZbA;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/c4C;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/cHW;

    if-eqz v0, :cond_5

    check-cast v4, LX/cHW;

    check-cast v4, LX/bud;

    iget-boolean v0, v4, LX/bud;->A00:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, LX/bPy;->A08:Z

    if-eqz v0, :cond_7

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A01()V

    :cond_7
    return-void
.end method

.method public final Gsr(Ljava/lang/Object;)Z
    .locals 12

    const v5, 0xfffff

    const/4 v11, 0x0

    const/4 v4, 0x0

    const v8, 0xfffff

    const/4 v10, 0x0

    :goto_0
    iget v0, p0, LX/bPy;->A00:I

    const/4 v9, 0x1

    if-ge v4, v0, :cond_a

    iget-object v0, p0, LX/bPy;->A0B:[I

    aget v7, v0, v4

    iget-object v1, p0, LX/bPy;->A0A:[I

    aget v6, v1, v7

    add-int/lit8 v0, v7, 0x1

    aget v2, v1, v0

    add-int/lit8 v0, v7, 0x2

    aget v0, v1, v0

    and-int v3, v0, v5

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v9, v0

    if-eq v3, v8, :cond_9

    if-eq v3, v5, :cond_0

    sget-object v8, LX/bPy;->A0D:Lsun/misc/Unsafe;

    int-to-long v0, v3

    invoke-virtual {v8, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    if-ne v3, v5, :cond_2

    invoke-direct {p0, v7, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v11

    :cond_2
    and-int v0, v10, v9

    if-eqz v0, :cond_1

    :cond_3
    const/high16 v0, 0xff00000

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x44

    if-eq v1, v0, :cond_7

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x32

    if-ne v1, v0, :cond_8

    and-int/2addr v2, v5

    int-to-long v0, v2

    invoke-static {p1, v0, v1}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, p1}, LX/bPy;->A07(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c9J;->Gsr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne v3, v5, :cond_6

    invoke-direct {p0, v7, p1}, LX/bPy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    and-int v0, v10, v9

    goto :goto_3

    :cond_7
    invoke-direct {p0, p1, v6, v7}, LX/bPy;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0, v7}, LX/bPy;->A04(I)LX/c9J;

    move-result-object v1

    invoke-static {v2, p1}, LX/bPy;->A05(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9J;->Gsr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v11

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v8, v3

    goto/16 :goto_0

    :cond_9
    move v3, v8

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, LX/bPy;->A08:Z

    if-eqz v0, :cond_b

    check-cast p1, LX/ZZd;

    iget-object v0, p1, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A02()Z

    :cond_b
    return v9
.end method
