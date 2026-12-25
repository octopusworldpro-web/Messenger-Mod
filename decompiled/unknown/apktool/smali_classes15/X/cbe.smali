.class public final LX/cbe;
.super LX/BEI;
.source ""


# instance fields
.field public A00:LX/dGp;

.field public A01:LX/dOI;

.field public A02:I

.field public A03:LX/dN0;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/BEI;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 4

    iput-wide p1, p0, LX/BEI;->A02:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/cbe;->A04:Z

    iget-object v0, p0, LX/cbe;->A01:LX/dOI;

    if-eqz v0, :cond_0

    iget v1, v0, LX/dOI;->A02:I

    :cond_0
    iput v1, p0, LX/cbe;->A02:I

    return-void
.end method

.method public A02(LX/ADS;)J
    .locals 12

    iget-object v2, p1, LX/ADS;->A02:[B

    const/4 v4, 0x0

    aget-byte v5, v2, v4

    const/4 v8, 0x1

    and-int/lit8 v0, v5, 0x1

    if-ne v0, v8, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3

    :cond_0
    iget-object v3, p0, LX/cbe;->A03:LX/dN0;

    invoke-static {v3}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v0, v3, LX/dN0;->A00:I

    shr-int/2addr v5, v8

    rsub-int/lit8 v1, v0, 0x8

    const/16 v0, 0xff

    ushr-int/2addr v0, v1

    and-int/2addr v5, v0

    iget-object v0, v3, LX/dN0;->A04:[LX/dGq;

    aget-object v0, v0, v5

    iget-boolean v1, v0, LX/dGq;->A00:Z

    iget-object v0, v3, LX/dN0;->A02:LX/dOI;

    if-nez v1, :cond_3

    iget v7, v0, LX/dOI;->A02:I

    :goto_0
    iget-boolean v0, p0, LX/cbe;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/cbe;->A02:I

    add-int/2addr v0, v7

    div-int/lit8 v4, v0, 0x4

    :cond_1
    int-to-long v3, v4

    array-length v1, v2

    iget v0, p1, LX/ADS;->A00:I

    add-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v1, v0}, LX/ADS;->A0W([BI)V

    :goto_1
    iget-object v6, p1, LX/ADS;->A02:[B

    iget v5, p1, LX/ADS;->A00:I

    add-int/lit8 v9, v5, -0x4

    const-wide/16 v10, 0xff

    and-long v0, v3, v10

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v9

    add-int/lit8 v9, v5, -0x3

    const/16 v0, 0x8

    ushr-long v0, v3, v0

    and-long/2addr v0, v10

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v9

    add-int/lit8 v9, v5, -0x2

    const/16 v0, 0x10

    ushr-long v0, v3, v0

    and-long/2addr v0, v10

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v9

    add-int/lit8 v5, v5, -0x1

    const/16 v0, 0x18

    ushr-long v1, v3, v0

    and-long/2addr v1, v10

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    iput-boolean v8, p0, LX/cbe;->A04:Z

    iput v7, p0, LX/cbe;->A02:I

    return-wide v3

    :cond_2
    invoke-virtual {p1, v0}, LX/ADS;->A0T(I)V

    goto :goto_1

    :cond_3
    iget v7, v0, LX/dOI;->A03:I

    goto :goto_0
.end method

.method public A03(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/BEI;->A03(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cbe;->A03:LX/dN0;

    iput-object v0, p0, LX/cbe;->A01:LX/dOI;

    iput-object v0, p0, LX/cbe;->A00:LX/dGp;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/cbe;->A02:I

    iput-boolean v0, p0, LX/cbe;->A04:Z

    return-void
.end method

.method public A04(LX/ADS;LX/dgW;J)Z
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, LX/cbe;->A03:LX/dN0;

    move-object/from16 v22, p2

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/dgW;->A00:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v11, LX/cbe;->A01:LX/dOI;

    move-object/from16 v20, v0

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/e2d;->A02(LX/ADS;IZ)Z

    invoke-virtual {v4}, LX/ADS;->A07()I

    invoke-virtual {v4}, LX/ADS;->A0A()I

    move-result v8

    invoke-virtual {v4}, LX/ADS;->A07()I

    move-result v7

    invoke-virtual {v4}, LX/ADS;->A06()I

    move-result v6

    if-gtz v6, :cond_1

    const/4 v6, -0x1

    :cond_1
    invoke-virtual {v4}, LX/ADS;->A06()I

    move-result v5

    if-gtz v5, :cond_2

    const/4 v5, -0x1

    :cond_2
    invoke-virtual {v4}, LX/ADS;->A06()I

    invoke-virtual {v4}, LX/ADS;->A0A()I

    move-result v12

    and-int/lit8 v0, v12, 0xf

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v9, v0

    and-int/lit16 v0, v12, 0xf0

    shr-int/lit8 v0, v0, 0x4

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v4}, LX/ADS;->A0A()I

    iget-object v1, v4, LX/ADS;->A02:[B

    iget v0, v4, LX/ADS;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, LX/dOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/dOI;->A04:I

    iput v7, v1, LX/dOI;->A05:I

    iput v6, v1, LX/dOI;->A00:I

    iput v5, v1, LX/dOI;->A01:I

    iput v9, v1, LX/dOI;->A02:I

    iput v2, v1, LX/dOI;->A03:I

    iput-object v0, v1, LX/dOI;->A06:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/cbe;->A01:LX/dOI;

    :goto_0
    iput-object v10, v11, LX/cbe;->A03:LX/dN0;

    const/4 v5, 0x1

    if-eqz v10, :cond_3

    iget-object v4, v10, LX/dN0;->A02:LX/dOI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/dOI;->A06:[B

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/dN0;->A03:[B

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/dN0;->A01:LX/dGp;

    iget-object v0, v0, LX/dGp;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/e2d;->A00(Ljava/util/List;)LX/ADo;

    move-result-object v2

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v0, "audio/vorbis"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v0, v4, LX/dOI;->A01:I

    iput v0, v1, LX/9ua;->A03:I

    iget v0, v4, LX/dOI;->A00:I

    iput v0, v1, LX/9ua;->A0G:I

    iget v0, v4, LX/dOI;->A04:I

    iput v0, v1, LX/9ua;->A04:I

    iget v0, v4, LX/dOI;->A05:I

    iput v0, v1, LX/9ua;->A0J:I

    iput-object v3, v1, LX/9ua;->A0a:Ljava/util/List;

    iput-object v2, v1, LX/9ua;->A0S:LX/ADo;

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/dgW;->A00:LX/9ud;

    :cond_3
    return v5

    :cond_4
    iget-object v0, v11, LX/cbe;->A00:LX/dGp;

    move-object/from16 v19, v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v4, v0, v0}, LX/e2d;->A01(LX/ADS;ZZ)LX/dGp;

    move-result-object v0

    iput-object v0, v11, LX/cbe;->A00:LX/dGp;

    goto :goto_0

    :cond_5
    iget v3, v4, LX/ADS;->A00:I

    new-array v0, v3, [B

    move-object/from16 v21, v0

    iget-object v2, v4, LX/ADS;->A02:[B

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v20

    iget v0, v0, LX/dOI;->A04:I

    move/from16 v18, v0

    const/4 v9, 0x5

    const/4 v13, 0x0

    invoke-static {v4, v9, v1}, LX/e2d;->A02(LX/ADS;IZ)Z

    invoke-virtual {v4}, LX/ADS;->A0A()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    iget-object v0, v4, LX/ADS;->A02:[B

    new-instance v8, LX/dTl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/dTl;->A03:[B

    array-length v0, v0

    iput v0, v8, LX/dTl;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, LX/ADS;->A01:I

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v15, :cond_f

    const/16 v3, 0x18

    invoke-virtual {v8, v3}, LX/dTl;->A00(I)I

    move-result v1

    const v0, 0x564342

    if-ne v1, v0, :cond_29

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v2

    invoke-virtual {v8, v3}, LX/dTl;->A00(I)I

    move-result v5

    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v1

    :goto_2
    if-ge v3, v5, :cond_a

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v8, v9}, LX/dTl;->A01(I)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v9}, LX/dTl;->A01(I)V

    :goto_3
    if-ge v3, v5, :cond_a

    sub-int v1, v5, v3

    const/4 v0, 0x0

    :goto_4
    if-lez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_3

    :cond_a
    const/4 v4, 0x4

    invoke-virtual {v8, v4}, LX/dTl;->A00(I)I

    move-result v3

    const/4 v0, 0x2

    if-gt v3, v0, :cond_2f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x20

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v4}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v8, v1}, LX/dTl;->A01(I)V

    if-ne v3, v1, :cond_e

    if-eqz v2, :cond_d

    int-to-long v0, v5

    int-to-long v6, v2

    long-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v2, v0

    :goto_5
    int-to-long v0, v14

    mul-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_e
    int-to-long v0, v5

    int-to-long v2, v2

    mul-long/2addr v2, v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_6
    if-ge v13, v1, :cond_10

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v0

    if-nez v0, :cond_2a

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_10
    const/4 v4, 0x6

    invoke-virtual {v8, v4}, LX/dTl;->A00(I)I

    move-result v0

    const/4 v13, 0x1

    add-int/lit8 v17, v0, 0x1

    const/4 v5, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v5, v0, :cond_19

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v1

    const/4 v15, 0x4

    const/16 v2, 0x8

    if-eqz v1, :cond_17

    if-ne v1, v13, :cond_2b

    invoke-virtual {v8, v9}, LX/dTl;->A00(I)I

    move-result v14

    new-array v12, v14, [I

    const/4 v3, -0x1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v14, :cond_12

    invoke-virtual {v8, v15}, LX/dTl;->A00(I)I

    move-result v0

    aput v0, v12, v1

    if-le v0, v3, :cond_11

    move v3, v0

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    add-int/lit8 v6, v3, 0x1

    new-array v7, v6, [I

    const/4 v3, 0x0

    :goto_9
    const/4 v1, 0x2

    if-ge v3, v6, :cond_15

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v3

    invoke-virtual {v8, v1}, LX/dTl;->A00(I)I

    move-result v16

    if-lez v16, :cond_13

    invoke-virtual {v8, v2}, LX/dTl;->A01(I)V

    :cond_13
    const/4 v1, 0x0

    :goto_a
    shl-int v0, v13, v16

    if-ge v1, v0, :cond_14

    invoke-virtual {v8, v2}, LX/dTl;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v8, v1}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v15}, LX/dTl;->A00(I)I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v3, v14, :cond_18

    aget v0, v12, v3

    aget v0, v7, v0

    add-int/2addr v2, v0

    :goto_c
    if-ge v1, v2, :cond_16

    invoke-virtual {v8, v6}, LX/dTl;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v8, v2}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v4}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v2}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v15}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v1, :cond_18

    invoke-virtual {v8, v2}, LX/dTl;->A01(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_19
    const/4 v14, 0x6

    invoke-virtual {v8, v4}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v12, :cond_1f

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2c

    const/16 v0, 0x18

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v14}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, LX/dTl;->A01(I)V

    new-array v4, v6, [I

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v6, :cond_1b

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v1

    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v9}, LX/dTl;->A00(I)I

    move-result v0

    :goto_10
    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v6, :cond_1e

    const/4 v2, 0x0

    :cond_1c
    aget v1, v4, v3

    shl-int v0, v13, v2

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v5}, LX/dTl;->A01(I)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1f
    invoke-virtual {v8, v14}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_26

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v1

    if-eqz v1, :cond_21

    const-string v0, "mapping type other than 0 not supported: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VorbisUtil"

    invoke-static {v0, v1}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_23

    invoke-virtual {v8, v9}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    :goto_13
    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_24

    invoke-virtual {v8, v3}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v12, :cond_24

    add-int/lit8 v1, v18, -0x1

    const/4 v0, 0x0

    :goto_15
    if-lez v1, :cond_22

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_22
    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v0}, LX/dTl;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_23
    const/4 v4, 0x1

    goto :goto_13

    :cond_24
    const/4 v0, 0x2

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    move-result v0

    if-nez v0, :cond_2d

    if-le v4, v13, :cond_25

    const/4 v1, 0x0

    :goto_16
    move/from16 v0, v18

    if-ge v1, v0, :cond_25

    invoke-virtual {v8, v9}, LX/dTl;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    :goto_17
    if-ge v0, v4, :cond_20

    invoke-virtual {v8, v3}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v3}, LX/dTl;->A01(I)V

    invoke-virtual {v8, v3}, LX/dTl;->A01(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_26
    invoke-virtual {v8, v14}, LX/dTl;->A00(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    new-array v4, v5, [LX/dGq;

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v5, :cond_27

    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v2

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, LX/dTl;->A00(I)I

    new-instance v1, LX/dGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/dGq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_27
    invoke-virtual {v8}, LX/dTl;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v0, v5, -0x1

    const/4 v1, 0x0

    :goto_19
    if-lez v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_28
    new-instance v10, LX/dN0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v10, LX/dN0;->A02:LX/dOI;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/dN0;->A01:LX/dGp;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/dN0;->A03:[B

    iput-object v4, v10, LX/dN0;->A04:[LX/dGq;

    iput v1, v10, LX/dN0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_29
    const-string v0, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v8, LX/dTl;->A02:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, v8, LX/dTl;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_2a
    const-string/jumbo v0, "placeholder of time domain transforms not zeroed out"

    goto :goto_1b

    :cond_2b
    const-string v0, "floor type greater than 1 not decodable: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_2c
    const-string/jumbo v0, "residueType greater than 2 is not decodable"

    goto :goto_1b

    :cond_2d
    const-string/jumbo v0, "to reserved bits must be zero after mapping coupling steps"

    goto :goto_1b

    :cond_2e
    const-string v0, "framing bit after modes not set as expected"

    goto :goto_1b

    :cond_2f
    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0, v10}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0
.end method
