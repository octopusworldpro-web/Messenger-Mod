.class public final LX/cbO;
.super LX/eMG;
.source ""


# static fields
.field public static final A01:LX/fJI;


# instance fields
.field public A00:LX/fJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eMH;

    invoke-direct {v0}, LX/eMH;-><init>()V

    sput-object v0, LX/cbO;->A01:LX/fJI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cbO;->A00:LX/fJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00([BII)I
    .locals 3

    move v2, p1

    :goto_0
    array-length v1, p0

    if-ge v2, v1, :cond_0

    aget-byte v0, p0, v2

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v1, -0x1

    if-ge v2, v0, :cond_6

    sub-int v0, v2, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_5

    aget-byte v0, p0, v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public static A01(LX/ADS;LX/fJI;IIZ)LX/cUA;
    .locals 28

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v5

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v4

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v3

    const/16 v16, 0x0

    const/4 v1, 0x3

    move/from16 v9, p2

    if-lt v9, v1, :cond_4

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v2

    :goto_0
    const/4 v11, 0x4

    move/from16 v24, p4

    if-ne v9, v11, :cond_2

    invoke-virtual {v10}, LX/ADS;->A0D()I

    move-result v8

    if-nez p4, :cond_0

    and-int/lit16 v6, v8, 0xff

    shr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v6, v0

    shr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v6, v0

    shr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v8, v0, 0x15

    or-int/2addr v8, v6

    :cond_0
    :goto_1
    invoke-virtual {v10}, LX/ADS;->A0E()I

    move-result v12

    :goto_2
    const/16 v21, 0x0

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v8, :cond_1

    if-nez v12, :cond_1

    :goto_3
    iget v0, v10, LX/ADS;->A00:I

    invoke-virtual {v10, v0}, LX/ADS;->A0U(I)V

    return-object v21

    :cond_1
    iget v7, v10, LX/ADS;->A01:I

    add-int/2addr v7, v8

    iget v0, v10, LX/ADS;->A00:I

    const-string v22, "Id3Decoder"

    if-le v7, v0, :cond_5

    const-string v1, "Frame size exceeds remaining tag data"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    if-ne v9, v1, :cond_3

    invoke-virtual {v10}, LX/ADS;->A0D()I

    move-result v8

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, LX/ADS;->A0C()I

    move-result v8

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v25, p1

    if-eqz p1, :cond_6

    move/from16 v26, v9

    move/from16 v27, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-interface/range {v25 .. v30}, LX/fJI;->Au7(IIIII)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {v10, v7}, LX/ADS;->A0U(I)V

    return-object v21

    :cond_6
    const/4 v6, 0x1

    if-ne v9, v1, :cond_b

    and-int/lit16 v0, v12, 0x80

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v16

    and-int/lit8 v0, v12, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v12, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v14

    move/from16 v13, v16

    const/4 v15, 0x0

    :cond_7
    :goto_5
    if-nez v13, :cond_c

    if-nez v1, :cond_c

    if-eqz v14, :cond_8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v10, v6}, LX/ADS;->A0V(I)V

    :cond_8
    if-eqz v16, :cond_9

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v10, v11}, LX/ADS;->A0V(I)V

    :cond_9
    if-eqz v15, :cond_d

    iget-object v14, v10, LX/ADS;->A02:[B

    iget v13, v10, LX/ADS;->A01:I

    move v15, v13

    :goto_6
    add-int/lit8 v12, v15, 0x1

    add-int v0, v13, v8

    if-ge v12, v0, :cond_d

    aget-byte v1, v14, v15

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_a

    aget-byte v0, v14, v12

    if-nez v0, :cond_a

    sub-int v0, v15, v13

    add-int/lit8 v1, v15, 0x2

    sub-int v0, v8, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v14, v1, v14, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, -0x1

    :cond_a
    move v15, v12

    goto :goto_6

    :cond_b
    if-ne v9, v11, :cond_d

    and-int/lit8 v0, v12, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v14

    and-int/lit8 v0, v12, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v13

    and-int/lit8 v0, v12, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v12, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v15

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    goto :goto_5

    :cond_c
    const-string v1, "Skipping unsupported compressed or encrypted frame"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/16 v14, 0x54

    const/16 v12, 0x58

    const/4 v0, 0x2

    if-ne v5, v14, :cond_13

    if-ne v4, v12, :cond_11

    if-ne v3, v12, :cond_11

    if-eq v9, v0, :cond_e

    if-ne v2, v12, :cond_11

    :cond_e
    if-lt v8, v6, :cond_4c

    :try_start_0
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v12

    sub-int v0, v8, v6

    new-array v13, v0, [B

    const/4 v1, 0x0

    invoke-virtual {v10, v13, v1, v0}, LX/ADS;->A0X([BII)V

    invoke-static {v13, v1, v12}, LX/cbO;->A00([BII)I

    move-result v6

    invoke-static {v12}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v13, v1, v6}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_f

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v12, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    add-int/2addr v6, v0

    invoke-static {v13, v12, v6}, LX/cbO;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "TXXX"

    new-instance v1, LX/Auz;

    invoke-direct {v1, v0, v11, v6}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1f

    :cond_11
    invoke-static {v9, v5, v4, v3, v2}, LX/cbO;->A03(IIIII)Ljava/lang/String;

    move-result-object v12

    if-ge v8, v6, :cond_12

    move-object/from16 v1, v21

    goto/16 :goto_1f

    :cond_12
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v11

    sub-int v6, v8, v6

    new-array v1, v6, [B

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v6}, LX/ADS;->A0X([BII)V

    invoke-static {v1, v11, v0}, LX/cbO;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v1, LX/Auz;

    move-object/from16 v0, v21

    invoke-direct {v1, v12, v0, v6}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1f

    :cond_13
    const/16 v1, 0x57

    if-ne v5, v1, :cond_1d

    if-ne v4, v12, :cond_1a

    if-ne v3, v12, :cond_1a

    if-eq v9, v0, :cond_14

    if-ne v2, v12, :cond_1a

    :cond_14
    if-lt v8, v6, :cond_4c

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v14

    sub-int v13, v8, v6

    new-array v12, v13, [B

    const/4 v1, 0x0

    invoke-virtual {v10, v12, v1, v13}, LX/ADS;->A0X([BII)V

    invoke-static {v12, v1, v14}, LX/cbO;->A00([BII)I

    move-result v6

    invoke-static {v14}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v12, v1, v6}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_15

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v14, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    add-int/2addr v6, v0

    move v1, v6

    :goto_7
    if-ge v1, v13, :cond_17

    aget-byte v0, v12, v1

    if-eqz v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    move v1, v13

    :cond_18
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    if-le v1, v6, :cond_19

    if-gt v1, v13, :cond_19

    sub-int/2addr v1, v6

    invoke-static {v0, v12, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_19
    const-string v6, ""

    :goto_8
    const-string v0, "WXXX"

    new-instance v1, LX/cbU;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/cbU;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/cbU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_1a
    invoke-static {v9, v5, v4, v3, v2}, LX/cbO;->A03(IIIII)Ljava/lang/String;

    move-result-object v12

    new-array v11, v8, [B

    const/4 v6, 0x0

    invoke-virtual {v10, v11, v6, v8}, LX/ADS;->A0X([BII)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_1b

    aget-byte v0, v11, v1

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    move v1, v8

    :cond_1c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v11, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/cbU;

    invoke-direct {v1, v12}, LX/cUA;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/cbU;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/cbU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_1d
    const/16 v1, 0x49

    const/16 v15, 0x50

    if-ne v5, v15, :cond_21

    const/16 v6, 0x52

    if-ne v4, v6, :cond_21

    if-ne v3, v1, :cond_21

    const/16 v6, 0x56

    if-ne v2, v6, :cond_21

    new-array v12, v8, [B

    const/4 v6, 0x0

    invoke-virtual {v10, v12, v6, v8}, LX/ADS;->A0X([BII)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v8, :cond_1e

    aget-byte v0, v12, v1

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1e
    move v1, v8

    :cond_1f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v12, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v0, v1, 0x1

    if-gt v8, v0, :cond_20

    sget-object v6, Landroidx/media3/common/util/Util;->A07:[B

    :goto_b
    const-string v0, "PRIV"

    new-instance v1, LX/cbT;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/cbT;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/cbT;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_20
    invoke-static {v12, v0, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_b

    :cond_21
    const/16 v6, 0x47

    const/16 v13, 0x4f

    if-ne v5, v6, :cond_2a

    const/16 v6, 0x45

    if-ne v4, v6, :cond_2a

    if-ne v3, v13, :cond_2a

    const/16 v6, 0x42

    if-eq v2, v6, :cond_22

    if-ne v9, v0, :cond_2a

    :cond_22
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v1

    invoke-static {v1}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v11

    add-int/lit8 v15, v8, -0x1

    new-array v14, v15, [B

    const/4 v12, 0x0

    invoke-virtual {v10, v14, v12, v15}, LX/ADS;->A0X([BII)V

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v15, :cond_23

    aget-byte v0, v14, v6

    if-eqz v0, :cond_24

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_23
    move v6, v15

    :cond_24
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v14, v12, v6}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9uY;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v6, 0x1

    invoke-static {v14, v12, v1}, LX/cbO;->A00([BII)I

    move-result v6

    if-le v6, v12, :cond_25

    if-gt v6, v15, :cond_25

    sub-int v0, v6, v12

    invoke-static {v11, v14, v12, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_25
    const-string v12, ""

    :goto_d
    if-eqz v1, :cond_26

    const/4 v0, 0x3

    const/16 v16, 0x2

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    add-int v6, v6, v16

    invoke-static {v14, v6, v1}, LX/cbO;->A00([BII)I

    move-result v1

    if-le v1, v6, :cond_28

    if-gt v1, v15, :cond_28

    sub-int v0, v1, v6

    invoke-static {v11, v14, v6, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_28
    const-string v11, ""

    :goto_e
    add-int v1, v1, v16

    if-gt v15, v1, :cond_29

    goto :goto_f

    :cond_29
    invoke-static {v14, v1, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_10

    :goto_f
    sget-object v6, Landroidx/media3/common/util/Util;->A07:[B

    :goto_10
    const-string v0, "GEOB"

    new-instance v1, LX/cbW;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/cbW;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/cbW;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/cbW;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/cbW;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v18

    move/from16 v23, v5

    move/from16 v20, v4

    move/from16 v19, v2

    goto/16 :goto_23

    :cond_2a
    const/16 v12, 0x41

    move-object/from16 v18, v21

    const/16 v6, 0x43

    if-ne v9, v0, :cond_2b

    if-ne v5, v15, :cond_34

    if-ne v4, v1, :cond_34

    if-ne v3, v6, :cond_34

    goto :goto_11

    :cond_2b
    if-ne v5, v12, :cond_34

    if-ne v4, v15, :cond_34

    if-ne v3, v1, :cond_34

    if-ne v2, v6, :cond_34

    :goto_11
    :try_start_1
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v13

    invoke-static {v13}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v16

    add-int/lit8 v6, v8, -0x1

    new-array v1, v6, [B

    const/4 v12, 0x0

    invoke-virtual {v10, v1, v12, v6}, LX/ADS;->A0X([BII)V

    const-string v14, "image/"

    if-ne v9, v0, :cond_2d

    const/4 v11, 0x3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, v12, v11}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "image/jpg"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v12, "image/jpeg"

    :cond_2c
    const/4 v11, 0x2

    goto :goto_13

    :cond_2d
    const/4 v11, 0x0

    :goto_12
    if-ge v11, v6, :cond_2e

    aget-byte v0, v1, v11

    if-eqz v0, :cond_2f

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_2e
    move v11, v6

    :cond_2f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, v12, v11}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_30

    invoke-static {v14, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_30
    :goto_13
    add-int/lit8 v0, v11, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v17, v0

    add-int/lit8 v15, v11, 0x2

    invoke-static {v1, v15, v13}, LX/cbO;->A00([BII)I

    move-result v14

    sub-int v11, v14, v15

    move-object/from16 v0, v16

    invoke-static {v0, v1, v15, v11}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_31

    const/4 v15, 0x3

    const/4 v0, 0x2

    if-ne v13, v15, :cond_32

    :cond_31
    const/4 v0, 0x1

    :cond_32
    add-int/2addr v14, v0

    if-gt v6, v14, :cond_33

    goto :goto_14

    :cond_33
    invoke-static {v1, v14, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_15

    :goto_14
    sget-object v6, Landroidx/media3/common/util/Util;->A07:[B

    :goto_15
    const-string v0, "APIC"

    new-instance v1, LX/cbV;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/cbV;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/cbV;->A01:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/cbV;->A00:I

    iput-object v6, v1, LX/cbV;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_34
    const/16 v1, 0x4d

    move/from16 v26, p3

    if-ne v5, v6, :cond_41

    if-ne v4, v13, :cond_3a

    if-ne v3, v1, :cond_41

    if-eq v2, v1, :cond_35

    if-ne v9, v0, :cond_41

    :cond_35
    if-ge v8, v11, :cond_36

    const/4 v1, 0x0

    :goto_16
    move/from16 v23, v5

    move/from16 v20, v4

    move/from16 v19, v2

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v15

    invoke-static {v15}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v14

    const/4 v0, 0x3

    new-array v1, v0, [B

    const/4 v6, 0x0

    invoke-virtual {v10, v1, v6, v0}, LX/ADS;->A0X([BII)V

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v6, v0}, Ljava/lang/String;-><init>([BII)V

    sub-int v12, v8, v11

    new-array v11, v12, [B

    invoke-virtual {v10, v11, v6, v12}, LX/ADS;->A0X([BII)V

    invoke-static {v11, v6, v15}, LX/cbO;->A00([BII)I

    move-result v1

    invoke-static {v14, v11, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v6

    if-eqz v15, :cond_37

    const/16 v16, 0x2

    if-ne v15, v0, :cond_38

    :cond_37
    const/16 v16, 0x1

    :cond_38
    add-int v1, v1, v16

    invoke-static {v11, v1, v15}, LX/cbO;->A00([BII)I

    move-result v0

    if-le v0, v1, :cond_39

    if-gt v0, v12, :cond_39

    sub-int/2addr v0, v1

    invoke-static {v14, v11, v1, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_39
    const-string v0, ""

    :goto_17
    new-instance v1, LX/cbX;

    invoke-direct {v1, v13, v6, v0}, LX/cbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v18

    goto/16 :goto_22

    :cond_3a
    const/16 v0, 0x48

    if-ne v4, v0, :cond_41

    if-ne v3, v12, :cond_41

    const/16 v23, 0x43

    const/16 v20, 0x48

    const/16 v19, 0x50

    const/16 v17, 0x41

    if-ne v2, v15, :cond_41

    :try_start_2
    iget v15, v10, LX/ADS;->A01:I

    iget-object v3, v10, LX/ADS;->A02:[B

    move v2, v15

    :goto_18
    array-length v0, v3

    if-ge v2, v0, :cond_3b

    aget-byte v0, v3, v2

    if-eqz v0, :cond_3c

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3b
    move v2, v0

    :cond_3c
    sub-int v1, v2, v15

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v3, v15, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, v2, 0x1

    invoke-static {v10, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v12

    invoke-virtual {v10}, LX/ADS;->A05()I

    move-result v11

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_3d

    const-wide/16 v5, -0x1

    :cond_3d
    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3e

    const-wide/16 v3, -0x1

    :cond_3e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    add-int/2addr v15, v8

    :cond_3f
    :goto_19
    iget v0, v10, LX/ADS;->A01:I

    if-ge v0, v15, :cond_40

    move-object/from16 v2, v25

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v10, v2, v9, v1, v0}, LX/cbO;->A01(LX/ADS;LX/fJI;IIZ)LX/cUA;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    const/4 v0, 0x0

    new-array v0, v0, [LX/cUA;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/cUA;

    const-string v0, "CHAP"

    new-instance v1, LX/cbS;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/cbS;->A04:Ljava/lang/String;

    iput v12, v1, LX/cbS;->A01:I

    iput v11, v1, LX/cbS;->A00:I

    iput-wide v5, v1, LX/cbS;->A03:J

    iput-wide v3, v1, LX/cbS;->A02:J

    iput-object v2, v1, LX/cbS;->A05:[LX/cUA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v18

    goto/16 :goto_24

    :catch_3
    move-exception v18

    goto/16 :goto_24

    :cond_41
    move/from16 v23, v5

    move/from16 v20, v4

    move/from16 v19, v2

    move/from16 v17, v3

    if-ne v5, v6, :cond_49

    if-ne v4, v14, :cond_4b

    if-ne v3, v13, :cond_4b

    if-ne v2, v6, :cond_4b

    :try_start_3
    iget v12, v10, LX/ADS;->A01:I

    iget-object v2, v10, LX/ADS;->A02:[B

    move v1, v12

    :goto_1a
    array-length v0, v2

    if-ge v1, v0, :cond_42

    aget-byte v0, v2, v1

    if-eqz v0, :cond_43

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_42
    move v1, v0

    :cond_43
    sub-int v0, v1, v12

    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v13, v2, v12, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v10}, LX/ADS;->A0A()I
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v1

    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_4
    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v6

    new-array v3, v6, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v6, :cond_46

    iget v15, v10, LX/ADS;->A01:I

    iget-object v14, v10, LX/ADS;->A02:[B

    move v1, v15

    :goto_1c
    array-length v0, v14

    if-ge v1, v0, :cond_44

    aget-byte v0, v14, v1

    if-eqz v0, :cond_45

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_44
    move v1, v0

    :cond_45
    sub-int v0, v1, v15

    invoke-static {v13, v14, v15, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, LX/ADS;->A0U(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    add-int/2addr v12, v8

    :cond_47
    :goto_1d
    iget v0, v10, LX/ADS;->A01:I

    if-ge v0, v12, :cond_48

    move-object/from16 v2, v25

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v10, v2, v9, v1, v0}, LX/cbO;->A01(LX/ADS;LX/fJI;IIZ)LX/cUA;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_48
    new-array v0, v11, [LX/cUA;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/cUA;

    const-string v0, "CTOC"

    new-instance v1, LX/cbQ;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/cbQ;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/cbQ;->A02:Z

    iput-boolean v4, v1, LX/cbQ;->A01:Z

    iput-object v3, v1, LX/cbQ;->A04:[Ljava/lang/String;

    iput-object v2, v1, LX/cbQ;->A03:[LX/cUA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_49
    if-ne v5, v1, :cond_4b

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_4b

    if-ne v3, v0, :cond_4b

    if-ne v2, v14, :cond_4b

    invoke-virtual {v10}, LX/ADS;->A0E()I

    move-result v13

    invoke-virtual {v10}, LX/ADS;->A0C()I

    move-result v12

    invoke-virtual {v10}, LX/ADS;->A0C()I

    move-result v11

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v15

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v14

    new-instance v6, LX/AE2;

    invoke-direct {v6}, LX/AE2;-><init>()V

    invoke-virtual {v6, v10}, LX/AE2;->A09(LX/ADS;)V

    add-int/lit8 v0, v8, -0xa

    mul-int/lit8 v5, v0, 0x8

    add-int v0, v15, v14

    div-int/2addr v5, v0

    new-array v4, v5, [I

    new-array v3, v5, [I

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v5, :cond_4a

    invoke-virtual {v6, v15}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v6, v14}, LX/AE2;->A03(I)I

    move-result v0

    aput v1, v4, v2

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_4a
    const-string v0, "MLLT"

    new-instance v1, LX/cbR;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput v13, v1, LX/cbR;->A02:I

    iput v12, v1, LX/cbR;->A00:I

    iput v11, v1, LX/cbR;->A01:I

    iput-object v4, v1, LX/cbR;->A03:[I

    iput-object v3, v1, LX/cbR;->A04:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_4b
    invoke-static {v9, v5, v4, v3, v2}, LX/cbO;->A03(IIIII)Ljava/lang/String;

    move-result-object v3

    new-array v2, v8, [B

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v8}, LX/ADS;->A0X([BII)V

    new-instance v1, LX/cbP;

    invoke-direct {v1, v3}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/cbP;->A00:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_4c
    const/4 v1, 0x0

    :goto_1f
    move/from16 v23, v5

    move/from16 v20, v4

    move/from16 v19, v2

    move-object/from16 v18, v21

    :goto_20
    move/from16 v17, v3
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_21
    invoke-virtual {v10, v7}, LX/ADS;->A0U(I)V

    move-object/from16 v21, v1

    if-eqz v1, :cond_4d

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v7}, LX/ADS;->A0U(I)V

    throw v0

    :catch_4
    move-exception v18

    goto :goto_24

    :catch_5
    move-exception v18

    goto :goto_24

    :catch_6
    move-exception v18

    :goto_22
    move/from16 v23, v5

    move/from16 v20, v4

    move/from16 v19, v2

    :goto_23
    move/from16 v17, v3

    :goto_24
    invoke-virtual {v10, v7}, LX/ADS;->A0U(I)V

    :cond_4d
    const-string v4, "Failed to decode frame: id="

    move/from16 v3, v23

    move/from16 v2, v20

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v9, v3, v2, v0, v1}, LX/cbO;->A03(IIIII)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", frameSize="

    invoke-static {v8, v4, v1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v21
.end method

.method public static A02([BII)Lcom/google/common/collect/ImmutableList;
    .locals 5

    array-length v0, p0

    const-string v4, ""

    if-ge p2, v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    :goto_0
    invoke-static {p0, p2, p1}, LX/cbO;->A00([BII)I

    move-result v2

    if-ge p2, v2, :cond_2

    sub-int v1, v2, p2

    invoke-static {p1}, LX/cbO;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, p0, p2, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 p2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    add-int/2addr p2, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p0, v0, :cond_0

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c%c"

    goto :goto_0
.end method

.method public static A04(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static A05(LX/ADS;IIZ)Z
    .locals 12

    iget v5, p0, LX/ADS;->A01:I

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, p2, :cond_1

    const/4 v4, 0x3

    const/4 v11, 0x0

    if-lt p1, v4, :cond_0

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v1

    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/ADS;->A0C()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A0C()I

    move-result v0

    int-to-long v1, v0

    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-nez v3, :cond_2

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    if-nez v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0, v5}, LX/ADS;->A0U(I)V

    return v9

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    if-nez p3, :cond_3

    const-wide/32 v3, 0x808080

    and-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-nez v0, :cond_7

    const-wide/16 v9, 0xff

    and-long v7, v1, v9

    const/16 v0, 0x8

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x10

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/16 v0, 0xe

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x18

    shr-long/2addr v1, v0

    and-long/2addr v1, v9

    const/16 v0, 0x15

    shl-long/2addr v1, v0

    or-long/2addr v1, v7

    :cond_3
    and-int/lit8 v0, v6, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    and-int/lit8 v0, v6, 0x1

    :goto_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x4

    :cond_4
    :goto_3
    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_5
    if-ne p1, v4, :cond_6

    and-int/lit8 v0, v6, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    and-int/lit16 v0, v6, 0x80

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {p0, v5}, LX/ADS;->A0U(I)V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v5}, LX/ADS;->A0U(I)V

    throw v0
.end method


# virtual methods
.method public A07([BI)LX/ADo;
    .locals 13

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LX/ADS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/ADS;->A02:[B

    iput p2, v4, LX/ADS;->A00:I

    invoke-virtual {v4}, LX/ADS;->A04()I

    move-result v1

    const/16 v0, 0xa

    const-string v6, "Id3Decoder"

    if-ge v1, v0, :cond_2

    const-string v0, "Data too short to be an ID3 tag"

    :goto_0
    invoke-static {v6, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget v9, v4, LX/ADS;->A01:I

    const/4 v0, 0x2

    const/16 v5, 0xa

    if-ne v3, v0, :cond_0

    const/4 v5, 0x6

    :cond_0
    if-eqz v10, :cond_a

    iget-object v8, v4, LX/ADS;->A02:[B

    move v10, v9

    :goto_2
    add-int/lit8 v7, v10, 0x1

    add-int v0, v9, v12

    if-ge v7, v0, :cond_a

    aget-byte v1, v8, v10

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    aget-byte v0, v8, v7

    if-nez v0, :cond_1

    sub-int v0, v10, v9

    add-int/lit8 v1, v10, 0x2

    sub-int v0, v12, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v8, v1, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, -0x1

    :cond_1
    move v10, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/ADS;->A0C()I

    move-result v7

    const v1, 0x494433

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v7, v1, :cond_3

    const-string v5, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/ADS;->A0A()I

    move-result v5

    invoke-static {v4, v0}, LX/cHo;->A08(LX/ADS;I)I

    move-result v7

    invoke-virtual {v4}, LX/ADS;->A09()I

    move-result v8

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-ne v5, v0, :cond_4

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_5

    const-string v0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v5, v0, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/ADS;->A05()I

    move-result v0

    invoke-virtual {v4, v0}, LX/ADS;->A0V(I)V

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v8, v0

    :cond_5
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    :goto_3
    move v3, v5

    move v10, v9

    move v12, v8

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    if-ne v5, v1, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/ADS;->A09()I

    move-result v1

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v4, v0}, LX/ADS;->A0V(I)V

    sub-int/2addr v8, v1

    :cond_8
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_6

    add-int/lit8 v8, v8, -0xa

    goto :goto_3

    :cond_9
    const-string v0, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    add-int/2addr v9, v12

    invoke-virtual {v4, v9}, LX/ADS;->A0T(I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v1}, LX/cbO;->A05(LX/ADS;IIZ)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x4

    if-ne v3, v1, :cond_d

    const/4 v0, 0x1

    invoke-static {v4, v1, v5, v0}, LX/cbO;->A05(LX/ADS;IIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_b
    :goto_4
    invoke-virtual {v4}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v5, :cond_c

    iget-object v0, p0, LX/cbO;->A00:LX/fJI;

    invoke-static {v4, v0, v3, v5, v1}, LX/cbO;->A01(LX/ADS;LX/fJI;IIZ)LX/cUA;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v0, LX/ADo;

    invoke-direct {v0, v2}, LX/ADo;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v0, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v0, v3, v6}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return-object v11
.end method
