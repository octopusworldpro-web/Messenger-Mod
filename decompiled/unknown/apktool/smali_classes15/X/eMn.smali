.class public final LX/eMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:LX/9ud;

.field public A0B:LX/ADS;

.field public A0C:LX/fSj;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static A00(LX/eMn;Ljava/lang/String;II)V
    .locals 2

    const v0, -0x7fffffff

    if-eq p3, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v1, p0, LX/eMn;->A0A:LX/9ud;

    if-eqz v1, :cond_0

    iget v0, v1, LX/9ud;->A06:I

    if-ne p2, v0, :cond_0

    iget v0, v1, LX/9ud;->A0L:I

    if-ne p3, v0, :cond_0

    iget-object v0, v1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eMn;->A0A:LX/9ud;

    if-nez v0, :cond_2

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/eMn;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/eMn;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/9ua;->A02(Ljava/lang/String;)V

    iput p2, v1, LX/9ua;->A04:I

    iput p3, v1, LX/9ua;->A0J:I

    iget-object v0, p0, LX/eMn;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iget v0, p0, LX/eMn;->A03:I

    iput v0, v1, LX/9ua;->A0H:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iput-object v1, p0, LX/eMn;->A0A:LX/9ud;

    iget-object v0, p0, LX/eMn;->A0C:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/9ua;

    invoke-direct {v1, v0}, LX/9ua;-><init>(LX/9ud;)V

    goto :goto_0
.end method

.method private A01(LX/ADS;[BI)Z
    .locals 2

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v1

    iget v0, p0, LX/eMn;->A00:I

    invoke-static {p3, v0, v1}, LX/cHo;->A05(III)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, LX/ADS;->A0X([BII)V

    iget v0, p0, LX/eMn;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/eMn;->A00:I

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eMn;->A0C:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/ADS;->A04()I

    move-result v9

    if-lez v9, :cond_30

    iget v0, v2, LX/eMn;->A05:I

    const/4 v8, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v4, 0x6

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v1, v2, LX/eMn;->A04:I

    iget v0, v2, LX/eMn;->A00:I

    invoke-static {v1, v0, v9}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, v2, LX/eMn;->A0C:LX/fSj;

    invoke-interface {v0, v5, v1}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v2, LX/eMn;->A00:I

    add-int/2addr v0, v1

    iput v0, v2, LX/eMn;->A00:I

    iget v5, v2, LX/eMn;->A04:I

    if-ne v0, v5, :cond_0

    iget-wide v0, v2, LX/eMn;->A09:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v7

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v4}, LX/9rK;->A05(Z)V

    iget-object v7, v2, LX/eMn;->A0C:LX/fSj;

    iget v4, v2, LX/eMn;->A02:I

    const/4 v9, 0x1

    if-ne v4, v6, :cond_1

    const/4 v9, 0x0

    :cond_1
    const/4 v8, 0x0

    move v10, v5

    move v11, v3

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iget-wide v4, v2, LX/eMn;->A09:J

    iget-wide v0, v2, LX/eMn;->A08:J

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/eMn;->A09:J

    iput v3, v2, LX/eMn;->A05:I

    goto :goto_0

    :pswitch_0
    iget-object v1, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-direct {v2, v5, v0, v4}, LX/eMn;->A01(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-static {v0}, LX/e5l;->A02([B)LX/AE2;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/AE2;->A07(I)V

    sget-object v0, LX/e5l;->A07:[I

    invoke-static {v1, v0}, LX/e5l;->A00(LX/AE2;[I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/eMn;->A07:I

    iget v0, v2, LX/eMn;->A00:I

    if-le v0, v1, :cond_2

    sub-int v1, v0, v1

    sub-int/2addr v0, v1

    iput v0, v2, LX/eMn;->A00:I

    iget v0, v5, LX/ADS;->A01:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/ADS;->A0U(I)V

    :cond_2
    const/4 v0, 0x5

    goto/16 :goto_2

    :cond_3
    :pswitch_1
    invoke-virtual {v5}, LX/ADS;->A04()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v2, LX/eMn;->A06:I

    shl-int/lit8 v4, v0, 0x8

    iput v4, v2, LX/eMn;->A06:I

    invoke-virtual {v5}, LX/ADS;->A0A()I

    move-result v0

    or-int/2addr v4, v0

    iput v4, v2, LX/eMn;->A06:I

    const v0, 0x7ffe8001

    if-eq v4, v0, :cond_8

    const v0, -0x180fe80

    if-eq v4, v0, :cond_8

    const v0, 0x1fffe800

    if-eq v4, v0, :cond_8

    const v0, -0xe0ff18

    if-eq v4, v0, :cond_8

    const v0, 0x64582025

    if-eq v4, v0, :cond_7

    const v0, 0x25205864

    if-eq v4, v0, :cond_7

    const v0, 0x40411bf2

    if-eq v4, v0, :cond_6

    const v0, -0xde4bec0

    if-eq v4, v0, :cond_6

    const v0, 0x71c442e8

    if-eq v4, v0, :cond_4

    const v0, -0x17bd3b8f

    const/4 v9, 0x0

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v9, 0x4

    :cond_5
    :goto_1
    iput v9, v2, LX/eMn;->A02:I

    if-eqz v9, :cond_3

    iget-object v0, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v5, v0, LX/ADS;->A02:[B

    shr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    shr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    shr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v5, v0

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    aput-byte v0, v5, v8

    iput v6, v2, LX/eMn;->A00:I

    iput v3, v2, LX/eMn;->A06:I

    if-eq v9, v8, :cond_a

    if-eq v9, v6, :cond_a

    if-ne v9, v7, :cond_9

    iput v7, v2, LX/eMn;->A05:I

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x3

    goto :goto_1

    :cond_7
    const/4 v9, 0x2

    goto :goto_1

    :cond_8
    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    :goto_2
    iput v0, v2, LX/eMn;->A05:I

    goto/16 :goto_0

    :cond_a
    iput v6, v2, LX/eMn;->A05:I

    goto/16 :goto_0

    :pswitch_2
    iget-object v8, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v0, v8, LX/ADS;->A02:[B

    const/16 v7, 0x12

    invoke-direct {v2, v5, v0, v7}, LX/eMn;->A01(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v5, v0, LX/ADS;->A02:[B

    iget-object v0, v2, LX/eMn;->A0A:LX/9ud;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/eMn;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/eMn;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v12, v2, LX/eMn;->A03:I

    iget-object v14, v2, LX/eMn;->A0D:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v5}, LX/e5l;->A02([B)LX/AE2;

    move-result-object v15

    const/16 v0, 0x3c

    invoke-static {v15, v0, v4}, LX/cHr;->A09(LX/AE2;II)I

    move-result v1

    sget-object v0, LX/e5l;->A00:[I

    aget v11, v0, v1

    invoke-virtual {v15, v6}, LX/AE2;->A03(I)I

    move-result v1

    sget-object v0, LX/e5l;->A02:[I

    aget v10, v0, v1

    const/4 v0, 0x5

    invoke-virtual {v15, v0}, LX/AE2;->A03(I)I

    move-result v1

    sget-object v16, LX/e5l;->A03:[I

    const/16 v0, 0x1d

    const/4 v9, 0x2

    if-lt v1, v0, :cond_12

    const/4 v1, -0x1

    :goto_3
    const/16 v0, 0xa

    invoke-static {v15, v0, v9}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    add-int/2addr v11, v0

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v9

    move-object/from16 v0, v18

    iput-object v0, v9, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v9, v14}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v9, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v1, v9, LX/9ua;->A03:I

    iput v11, v9, LX/9ua;->A04:I

    iput v10, v9, LX/9ua;->A0J:I

    invoke-virtual {v9, v13}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/9ua;->A0Y:Ljava/lang/String;

    iput v12, v9, LX/9ua;->A0H:I

    invoke-static {v9}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iput-object v1, v2, LX/eMn;->A0A:LX/9ud;

    iget-object v0, v2, LX/eMn;->A0C:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    :cond_b
    aget-byte v1, v5, v3

    const/4 v0, -0x2

    const/4 v9, 0x7

    if-eq v1, v0, :cond_11

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v11, v0, 0xc

    aget-byte v10, v5, v4

    and-int/lit16 v0, v10, 0xff

    shl-int/2addr v0, v6

    or-int/2addr v11, v0

    aget-byte v0, v5, v9

    move v9, v0

    :goto_4
    and-int/lit16 v0, v0, 0xf0

    shr-int/2addr v0, v6

    or-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x1

    :goto_5
    iput v0, v2, LX/eMn;->A04:I

    const/4 v0, -0x2

    const/4 v11, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_c

    aget-byte v0, v5, v6

    and-int/lit8 v1, v0, 0x1

    shl-int/2addr v1, v4

    aget-byte v0, v5, v11

    :goto_6
    and-int/lit16 v0, v0, 0xfc

    :goto_7
    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x20

    int-to-long v0, v0

    iget-object v5, v2, LX/eMn;->A0A:LX/9ud;

    iget v5, v5, LX/9ud;->A0L:I

    invoke-static {v0, v1, v5}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/eMn;->A08:J

    invoke-virtual {v8, v3}, LX/ADS;->A0U(I)V

    iget-object v0, v2, LX/eMn;->A0C:LX/fSj;

    invoke-interface {v0, v8, v7}, LX/fSj;->GC6(LX/ADS;I)V

    goto/16 :goto_14

    :cond_c
    aget-byte v0, v5, v11

    and-int/lit8 v1, v0, 0x7

    shl-int/2addr v1, v6

    move v9, v10

    goto :goto_8

    :cond_d
    aget-byte v0, v5, v6

    and-int/lit8 v1, v0, 0x7

    shl-int/2addr v1, v6

    :goto_8
    and-int/lit8 v0, v9, 0x3c

    goto :goto_7

    :cond_e
    aget-byte v0, v5, v11

    and-int/lit8 v1, v0, 0x1

    shl-int/2addr v1, v4

    aget-byte v0, v5, v6

    goto :goto_6

    :cond_f
    aget-byte v10, v5, v4

    and-int/lit8 v0, v10, 0x3

    shl-int/lit8 v11, v0, 0xc

    aget-byte v9, v5, v9

    and-int/lit16 v0, v9, 0xff

    shl-int/2addr v0, v6

    or-int/2addr v11, v0

    const/16 v0, 0x8

    goto :goto_9

    :cond_10
    aget-byte v9, v5, v9

    and-int/lit8 v0, v9, 0x3

    shl-int/lit8 v11, v0, 0xc

    aget-byte v10, v5, v4

    and-int/lit16 v0, v10, 0xff

    shl-int/2addr v0, v6

    or-int/2addr v11, v0

    const/16 v0, 0x9

    :goto_9
    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0xe

    goto :goto_5

    :cond_11
    aget-byte v0, v5, v6

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v11, v0, 0xc

    aget-byte v9, v5, v9

    and-int/lit16 v0, v9, 0xff

    shl-int/2addr v0, v6

    or-int/2addr v11, v0

    aget-byte v0, v5, v4

    move v10, v0

    goto/16 :goto_4

    :cond_12
    aget v0, v16, v1

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v9

    goto/16 :goto_3

    :pswitch_3
    iget-object v9, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v1, v9, LX/ADS;->A02:[B

    iget v0, v2, LX/eMn;->A07:I

    invoke-direct {v2, v5, v1, v0}, LX/eMn;->A01(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v12, v0, LX/ADS;->A02:[B

    iget-object v0, v2, LX/eMn;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v18, v0

    invoke-static {v12}, LX/e5l;->A02([B)LX/AE2;

    move-result-object v11

    const/16 v0, 0x20

    invoke-virtual {v11, v0}, LX/AE2;->A03(I)I

    move-result v1

    const v0, 0x40411bf2

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    sget-object v0, LX/e5l;->A06:[I

    invoke-static {v11, v0}, LX/e5l;->A00(LX/AE2;[I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    if-eqz v1, :cond_19

    invoke-virtual {v11}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v13, v10, -0x2

    aget-byte v0, v12, v13

    shl-int/lit8 v1, v0, 0x8

    const v16, 0xffff

    and-int v1, v1, v16

    add-int/lit8 v0, v10, -0x1

    aget-byte v0, v12, v0

    and-int/lit16 v6, v0, 0xff

    or-int/2addr v6, v1

    const/4 v5, 0x0

    const v0, 0xffff

    :goto_a
    if-ge v5, v13, :cond_13

    aget-byte v1, v12, v5

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v15, v1, 0x4

    shr-int/lit8 v14, v0, 0xc

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v15, v14

    and-int/lit16 v14, v15, 0xff

    shl-int/lit8 v0, v0, 0x4

    and-int v0, v0, v16

    sget-object v15, Landroidx/media3/common/util/Util;->A08:[I

    aget v14, v15, v14

    xor-int/2addr v14, v0

    and-int v14, v14, v16

    and-int/lit8 v1, v1, 0xf

    shr-int/lit8 v0, v14, 0xc

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    shl-int/lit8 v1, v14, 0x4

    and-int v1, v1, v16

    aget v0, v15, v0

    xor-int/2addr v0, v1

    and-int v0, v0, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_13
    if-ne v6, v0, :cond_2c

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    if-eq v1, v7, :cond_17

    if-ne v1, v12, :cond_2a

    const/16 v5, 0x180

    :goto_b
    invoke-static {v11, v8}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    mul-int/2addr v5, v0

    invoke-virtual {v11, v12}, LX/AE2;->A03(I)I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v7, :cond_15

    if-ne v1, v12, :cond_2b

    const v1, 0xbb80

    :goto_c
    invoke-virtual {v11}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x24

    invoke-virtual {v11, v0}, LX/AE2;->A07(I)V

    :cond_14
    invoke-virtual {v11, v12}, LX/AE2;->A03(I)I

    move-result v0

    shl-int/2addr v7, v0

    mul-int/2addr v7, v1

    int-to-long v5, v5

    int-to-long v0, v1

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    sget-object v0, LX/e5l;->A08:[I

    invoke-static {v11, v0}, LX/e5l;->A00(LX/AE2;[I)I

    move-result v12

    sget-object v0, LX/e5l;->A04:[I

    invoke-static {v11, v0}, LX/e5l;->A00(LX/AE2;[I)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_d

    :cond_15
    const v1, 0xac44

    goto :goto_c

    :cond_16
    const/16 v1, 0x7d00

    goto :goto_c

    :cond_17
    const/16 v5, 0x1e0

    goto :goto_b

    :cond_18
    const/16 v5, 0x200

    goto :goto_b

    :cond_19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const v7, -0x7fffffff

    const/4 v12, 0x0

    :goto_d
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/e5l;->A05:[I

    invoke-static {v11, v0}, LX/e5l;->A00(LX/AE2;[I)I

    move-result v17

    :cond_1a
    add-int v12, v12, v17

    add-int/2addr v10, v12

    const/16 v0, 0xb9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/eMn;->A02:I

    if-ne v0, v8, :cond_1b

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v7}, LX/eMn;->A00(LX/eMn;Ljava/lang/String;II)V

    :cond_1b
    iput v10, v2, LX/eMn;->A04:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_1c

    const-wide/16 v5, 0x0

    :cond_1c
    iput-wide v5, v2, LX/eMn;->A08:J

    invoke-virtual {v9, v3}, LX/ADS;->A0U(I)V

    iget-object v1, v2, LX/eMn;->A0C:LX/fSj;

    iget v0, v2, LX/eMn;->A07:I

    goto/16 :goto_13

    :pswitch_4
    iget-object v9, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v1, v9, LX/ADS;->A02:[B

    iget v0, v2, LX/eMn;->A01:I

    invoke-direct {v2, v5, v1, v0}, LX/eMn;->A01(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    invoke-static {v0}, LX/e5l;->A02([B)LX/AE2;

    move-result-object v13

    const/16 v0, 0x28

    invoke-virtual {v13, v0}, LX/AE2;->A07(I)V

    const/4 v12, 0x2

    invoke-virtual {v13, v12}, LX/AE2;->A03(I)I

    move-result v16

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v1

    const/16 v19, 0xc

    const/16 v11, 0x8

    const/16 v14, 0x14

    const/16 v0, 0xc

    if-nez v1, :cond_1d

    const/16 v14, 0x10

    const/16 v0, 0x8

    :cond_1d
    invoke-static {v13, v0, v14}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    add-int/lit8 v18, v0, 0x1

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v17

    const/4 v10, -0x1

    const/4 v5, 0x0

    if-eqz v17, :cond_22

    invoke-virtual {v13, v12}, LX/AE2;->A03(I)I

    move-result v1

    invoke-static {v13, v8}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x200

    move/from16 v20, v0

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x24

    invoke-virtual {v13, v0}, LX/AE2;->A07(I)V

    :cond_1e
    invoke-static {v13, v8}, LX/cHr;->A08(LX/AE2;I)I

    move-result v15

    invoke-static {v13, v8}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    if-ne v15, v7, :cond_2e

    if-ne v0, v7, :cond_2e

    add-int/lit8 v15, v16, 0x1

    invoke-virtual {v13, v15}, LX/AE2;->A03(I)I

    move-result v16

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v15, :cond_20

    shr-int v0, v16, v8

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_1f

    invoke-virtual {v13, v11}, LX/AE2;->A07(I)V

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v13, v12}, LX/AE2;->A07(I)V

    invoke-static {v13, v12}, LX/cHr;->A08(LX/AE2;I)I

    move-result v8

    shl-int/2addr v8, v12

    invoke-static {v13, v12}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    :goto_f
    if-ge v5, v0, :cond_21

    invoke-virtual {v13, v8}, LX/AE2;->A07(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_21
    move/from16 v5, v20

    goto :goto_10

    :cond_22
    const/4 v1, -0x1

    :goto_10
    invoke-virtual {v13, v14}, LX/AE2;->A07(I)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, LX/AE2;->A07(I)V

    if-eqz v17, :cond_28

    invoke-static {v13, v6}, LX/cHr;->A19(LX/AE2;I)V

    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x18

    invoke-virtual {v13, v0}, LX/AE2;->A07(I)V

    :cond_23
    invoke-virtual {v13}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/AE2;->A08(I)V

    :cond_24
    const/4 v0, 0x5

    invoke-virtual {v13, v0}, LX/AE2;->A07(I)V

    sget-object v8, LX/e5l;->A01:[I

    invoke-virtual {v13, v6}, LX/AE2;->A03(I)I

    move-result v0

    aget v8, v8, v0

    invoke-static {v13, v11}, LX/cHr;->A08(LX/AE2;I)I

    move-result v10

    if-eqz v1, :cond_27

    if-eq v1, v7, :cond_26

    if-ne v1, v12, :cond_2f

    const v0, 0xbb80

    :goto_11
    int-to-long v5, v5

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    :goto_12
    const/16 v0, 0xb8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v8}, LX/eMn;->A00(LX/eMn;Ljava/lang/String;II)V

    move/from16 v0, v18

    iput v0, v2, LX/eMn;->A04:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_25

    const-wide/16 v5, 0x0

    :cond_25
    iput-wide v5, v2, LX/eMn;->A08:J

    invoke-virtual {v9, v3}, LX/ADS;->A0U(I)V

    iget-object v1, v2, LX/eMn;->A0C:LX/fSj;

    iget v0, v2, LX/eMn;->A01:I

    :goto_13
    invoke-interface {v1, v9, v0}, LX/fSj;->GC6(LX/ADS;I)V

    :goto_14
    iput v4, v2, LX/eMn;->A05:I

    goto/16 :goto_0

    :cond_26
    const v0, 0xac44

    goto :goto_11

    :cond_27
    const/16 v0, 0x7d00

    goto :goto_11

    :cond_28
    const v8, -0x7fffffff

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_12

    :pswitch_5
    iget-object v3, v2, LX/eMn;->A0B:LX/ADS;

    iget-object v1, v3, LX/ADS;->A02:[B

    const/4 v0, 0x7

    invoke-direct {v2, v5, v1, v0}, LX/eMn;->A01(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ADS;->A02:[B

    invoke-static {v0}, LX/e5l;->A02([B)LX/AE2;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_29

    const/16 v0, 0xc

    :cond_29
    invoke-static {v3, v0}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    iput v0, v2, LX/eMn;->A01:I

    iput v8, v2, LX/eMn;->A05:I

    goto/16 :goto_0

    :cond_2a
    const-string v0, "Unsupported base duration index in DTS UHD header: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_15

    :cond_2b
    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "CRC check failed"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Unsupported reference clock code in DTS HD header: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_30
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 1

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMn;->A0E:Ljava/lang/String;

    invoke-static {p1, p2}, LX/e65;->A00(LX/Auy;LX/e65;)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMn;->A0C:LX/fSj;

    return-void
.end method

.method public FtT(Z)V
    .locals 0

    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMn;->A09:J

    return-void
.end method

.method public GDh()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/eMn;->A05:I

    iput v2, p0, LX/eMn;->A00:I

    iput v2, p0, LX/eMn;->A06:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMn;->A09:J

    iget-object v0, p0, LX/eMn;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
