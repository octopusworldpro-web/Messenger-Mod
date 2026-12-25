.class public final LX/eLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/ADo;

.field public A06:LX/Auy;

.field public A07:LX/e54;

.field public A08:LX/fSj;

.field public A09:LX/cbA;

.field public final A0A:LX/ADS;

.field public final A0B:LX/dbB;

.field public final A0C:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/eLe;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LX/eLe;->A0C:[B

    const v0, 0x8000

    new-array v2, v0, [B

    const/4 v1, 0x0

    new-instance v0, LX/ADS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/ADS;->A02:[B

    iput v1, v0, LX/ADS;->A00:I

    iput-object v0, p0, LX/eLe;->A0A:LX/ADS;

    new-instance v0, LX/dbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eLe;->A0B:LX/dbB;

    iput v1, p0, LX/eLe;->A03:I

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 2

    iput-object p1, p0, LX/eLe;->A06:LX/Auy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eLe;->A08:LX/fSj;

    invoke-interface {p1}, LX/Auy;->AtI()V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 26

    move-object/from16 v5, p0

    iget v1, v5, LX/eLe;->A03:I

    const/4 v4, 0x0

    move-object/from16 v11, p1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v14, 0x3

    if-eq v1, v14, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    iget-object v0, v5, LX/eLe;->A08:LX/fSj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/eLe;->A09:LX/cbA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dsA;->A00:LX/dmB;

    if-eqz v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {v1, v11, v0}, LX/dsA;->A00(LX/fT6;LX/AD7;)I

    move-result v6

    return v6

    :cond_0
    iget-wide v1, v5, LX/eLe;->A04:J

    const-wide/16 v12, -0x1

    cmp-long v0, v1, v12

    if-nez v0, :cond_4

    iget-object v9, v5, LX/eLe;->A07:LX/e54;

    invoke-interface {v11}, LX/fT6;->G9h()V

    const/4 v8, 0x1

    invoke-interface {v11, v8}, LX/fT6;->AAj(I)V

    new-array v0, v8, [B

    invoke-interface {v11, v0, v4, v8}, LX/fT6;->FuE([BII)V

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v11, v0}, LX/fT6;->AAj(I)V

    const/4 v7, 0x6

    if-eqz v8, :cond_2

    const/4 v7, 0x7

    :cond_2
    invoke-static {v7}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v6

    iget-object v3, v6, LX/ADS;->A02:[B

    const/4 v2, 0x0

    :goto_0
    sub-int v0, v7, v2

    invoke-interface {v11, v3, v2, v0}, LX/fT6;->FuC([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/2addr v2, v1

    if-ge v2, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2}, LX/ADS;->A0T(I)V

    invoke-interface {v11}, LX/fT6;->G9h()V

    :try_start_0
    invoke-virtual {v6}, LX/ADS;->A0K()J

    move-result-wide v2

    if-nez v8, :cond_f

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v5, LX/eLe;->A0A:LX/ADS;

    iget v2, v3, LX/ADS;->A00:I

    const v1, 0x8000

    if-ge v2, v1, :cond_5

    iget-object v0, v3, LX/ADS;->A02:[B

    sub-int/2addr v1, v2

    invoke-interface {v11, v0, v2, v1}, LX/fT6;->read([BII)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_6

    const/4 v7, 0x1

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-nez v0, :cond_7

    iget-wide v2, v5, LX/eLe;->A04:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    iget v0, v0, LX/e54;->A07:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v1, v5, LX/eLe;->A08:LX/fSj;

    iget v0, v5, LX/eLe;->A00:I

    invoke-static {v1, v0, v2, v3}, LX/fSj;->A01(LX/fSj;IJ)V

    return v6

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/ADS;->A0T(I)V

    :cond_7
    :goto_1
    iget v8, v3, LX/ADS;->A01:I

    iget v0, v5, LX/eLe;->A00:I

    iget v1, v5, LX/eLe;->A02:I

    if-ge v0, v1, :cond_8

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    :cond_8
    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, LX/ADS;->A01:I

    :goto_2
    iget v2, v3, LX/ADS;->A00:I

    add-int/lit8 v0, v2, -0x10

    if-gt v6, v0, :cond_b

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    iget-object v2, v5, LX/eLe;->A07:LX/e54;

    iget v0, v5, LX/eLe;->A01:I

    iget-object v1, v5, LX/eLe;->A0B:LX/dbB;

    invoke-static {v3, v1, v2, v0}, LX/dvD;->A01(LX/ADS;LX/dbB;LX/e54;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    :goto_3
    iget-wide v6, v1, LX/dbB;->A00:J

    :goto_4
    iget v1, v3, LX/ADS;->A01:I

    sub-int/2addr v1, v8

    invoke-virtual {v3, v8}, LX/ADS;->A0U(I)V

    iget-object v0, v5, LX/eLe;->A08:LX/fSj;

    invoke-interface {v0, v3, v1}, LX/fSj;->GC6(LX/ADS;I)V

    iget v10, v5, LX/eLe;->A00:I

    add-int/2addr v10, v1

    iput v10, v5, LX/eLe;->A00:I

    cmp-long v0, v6, v12

    if-eqz v0, :cond_9

    iget-wide v1, v5, LX/eLe;->A04:J

    const-wide/32 v8, 0xf4240

    mul-long/2addr v1, v8

    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    iget v0, v0, LX/e54;->A07:I

    int-to-long v8, v0

    div-long/2addr v1, v8

    iget-object v0, v5, LX/eLe;->A08:LX/fSj;

    invoke-static {v0, v10, v1, v2}, LX/fSj;->A01(LX/fSj;IJ)V

    iput v4, v5, LX/eLe;->A00:I

    iput-wide v6, v5, LX/eLe;->A04:J

    :cond_9
    iget-object v5, v3, LX/ADS;->A02:[B

    array-length v2, v5

    iget v0, v3, LX/ADS;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_10

    if-ge v2, v0, :cond_10

    iget v0, v3, LX/ADS;->A01:I

    invoke-static {v5, v0, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v4}, LX/ADS;->A0U(I)V

    invoke-virtual {v3, v1}, LX/ADS;->A0T(I)V

    return v4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    if-nez v7, :cond_c

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    :goto_5
    const-wide/16 v6, -0x1

    goto :goto_4

    :cond_c
    :goto_6
    iget v0, v5, LX/eLe;->A02:I

    sub-int v0, v2, v0

    if-gt v6, v0, :cond_e

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    :try_start_1
    iget-object v2, v5, LX/eLe;->A07:LX/e54;

    iget v1, v5, LX/eLe;->A01:I

    iget-object v0, v5, LX/eLe;->A0B:LX/dbB;

    invoke-static {v3, v0, v2, v1}, LX/dvD;->A01(LX/ADS;LX/dbB;LX/e54;I)Z

    move-result v1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_7
    iget v0, v3, LX/ADS;->A01:I

    iget v2, v3, LX/ADS;->A00:I

    if-gt v0, v2, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    iget-object v1, v5, LX/eLe;->A0B:LX/dbB;

    goto :goto_3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    goto :goto_5

    :goto_8
    iget v0, v9, LX/e54;->A03:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_f
    iput-wide v2, v5, LX/eLe;->A04:J

    :cond_10
    return v4

    :cond_11
    iget-object v12, v5, LX/eLe;->A07:LX/e54;

    :cond_12
    invoke-interface {v11}, LX/fT6;->G9h()V

    const/4 v13, 0x4

    new-array v0, v13, [B

    new-instance v1, LX/AE2;

    invoke-direct {v1, v0}, LX/AE2;-><init>([B)V

    iget-object v0, v1, LX/AE2;->A03:[B

    invoke-interface {v11, v0, v4, v13}, LX/fT6;->FuE([BII)V

    invoke-virtual {v1}, LX/AE2;->A0D()Z

    move-result v16

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/AE2;->A03(I)I

    move-result v2

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    if-nez v2, :cond_13

    const/16 v1, 0x26

    new-array v0, v1, [B

    invoke-interface {v11, v0, v4, v1}, LX/fT6;->readFully([BII)V

    new-instance v12, LX/e54;

    invoke-direct {v12, v0, v13}, LX/e54;-><init>([BI)V

    :goto_9
    iput-object v12, v5, LX/eLe;->A07:LX/e54;

    if-eqz v16, :cond_12

    iget v1, v12, LX/e54;->A06:I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/eLe;->A02:I

    iget-object v1, v5, LX/eLe;->A0C:[B

    iget-object v0, v5, LX/eLe;->A05:LX/ADo;

    invoke-virtual {v12, v0, v1}, LX/e54;->A03(LX/ADo;[B)LX/9ud;

    move-result-object v0

    iget-object v2, v5, LX/eLe;->A08:LX/fSj;

    new-instance v1, LX/9ua;

    invoke-direct {v1, v0}, LX/9ua;-><init>(LX/9ud;)V

    const-string v0, "audio/flac"

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    iget-object v2, v5, LX/eLe;->A08:LX/fSj;

    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    invoke-virtual {v0}, LX/e54;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/fSj;->AqV(J)V

    goto/16 :goto_c

    :cond_13
    if-eqz v12, :cond_19

    if-ne v2, v14, :cond_14

    invoke-static {v11, v1}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v0

    invoke-static {v0}, LX/dV5;->A00(LX/ADS;)LX/dIC;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/e54;->A04(LX/dIC;)LX/e54;

    move-result-object v12

    goto :goto_9

    :cond_14
    if-ne v2, v13, :cond_16

    invoke-static {v11, v1}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/ADS;->A0V(I)V

    invoke-static {v0, v4, v4}, LX/e2d;->A01(LX/ADS;ZZ)LX/dGp;

    move-result-object v0

    iget-object v0, v0, LX/dGp;->A00:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e2d;->A00(Ljava/util/List;)LX/ADo;

    move-result-object v10

    iget-object v1, v12, LX/e54;->A0A:LX/ADo;

    if-eqz v1, :cond_15

    if-nez v10, :cond_17

    move-object v10, v1

    :cond_15
    :goto_a
    iget v0, v12, LX/e54;->A05:I

    move/from16 v18, v0

    iget v0, v12, LX/e54;->A03:I

    move/from16 v17, v0

    iget v15, v12, LX/e54;->A06:I

    iget v9, v12, LX/e54;->A04:I

    iget v8, v12, LX/e54;->A07:I

    iget v7, v12, LX/e54;->A02:I

    iget v6, v12, LX/e54;->A00:I

    iget-wide v2, v12, LX/e54;->A09:J

    iget-object v1, v12, LX/e54;->A0B:LX/dIC;

    new-instance v12, LX/e54;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v12, LX/e54;->A05:I

    move/from16 v0, v17

    iput v0, v12, LX/e54;->A03:I

    iput v15, v12, LX/e54;->A06:I

    iput v9, v12, LX/e54;->A04:I

    iput v8, v12, LX/e54;->A07:I

    invoke-static {v8}, LX/e54;->A01(I)I

    move-result v0

    iput v0, v12, LX/e54;->A08:I

    iput v7, v12, LX/e54;->A02:I

    iput v6, v12, LX/e54;->A00:I

    invoke-static {v6}, LX/e54;->A00(I)I

    move-result v0

    iput v0, v12, LX/e54;->A01:I

    iput-wide v2, v12, LX/e54;->A09:J

    iput-object v1, v12, LX/e54;->A0B:LX/dIC;

    iput-object v10, v12, LX/e54;->A0A:LX/ADo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x6

    if-ne v2, v0, :cond_18

    invoke-static {v11, v1}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/ADS;->A0V(I)V

    invoke-static {v0}, LX/eJF;->A00(LX/ADS;)LX/eJF;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, LX/ADo;

    invoke-direct {v10, v0}, LX/ADo;-><init>(Ljava/util/List;)V

    iget-object v1, v12, LX/e54;->A0A:LX/ADo;

    if-nez v1, :cond_17

    goto :goto_a

    :cond_17
    iget-object v0, v10, LX/ADo;->A01:[LX/BTV;

    invoke-virtual {v1, v0}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object v10

    goto :goto_a

    :cond_18
    invoke-interface {v11, v1}, LX/fT6;->Gcl(I)V

    goto/16 :goto_9

    :cond_19
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v0

    invoke-virtual {v0}, LX/ADS;->A0I()J

    move-result-wide v6

    const-wide/32 v1, 0x664c6143

    cmp-long v0, v6, v1

    if-nez v0, :cond_1b

    const/4 v13, 0x3

    goto :goto_c

    :cond_1b
    const-string v0, "Failed to read FLAC stream marker."

    goto/16 :goto_f

    :cond_1c
    iget-object v1, v5, LX/eLe;->A0C:[B

    const/16 v0, 0x2a

    invoke-interface {v11, v1, v4, v0}, LX/fT6;->FuE([BII)V

    invoke-interface {v11}, LX/fT6;->G9h()V

    const/4 v13, 0x2

    goto :goto_c

    :cond_1d
    const/4 v13, 0x1

    invoke-interface {v11}, LX/fT6;->G9h()V

    invoke-interface {v11}, LX/fT6;->Cu5()J

    move-result-wide v6

    const/4 v1, 0x0

    new-instance v0, LX/dns;

    invoke-direct {v0}, LX/dns;-><init>()V

    invoke-virtual {v0, v11, v1}, LX/dns;->A00(LX/fT6;LX/fJI;)LX/ADo;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/ADo;->A01:[LX/BTV;

    array-length v0, v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v3, v1

    :cond_1f
    invoke-interface {v11}, LX/fT6;->Cu5()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-interface {v11, v0}, LX/fT6;->Gcl(I)V

    iput-object v3, v5, LX/eLe;->A05:LX/ADo;

    goto :goto_c

    :cond_20
    invoke-interface {v11}, LX/fT6;->G9h()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v1

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-interface {v11, v0, v4, v2}, LX/fT6;->FuE([BII)V

    invoke-virtual {v1}, LX/ADS;->A0E()I

    move-result v2

    shr-int/lit8 v1, v2, 0x2

    const/16 v0, 0x3ffe

    if-ne v1, v0, :cond_25

    invoke-interface {v11}, LX/fT6;->G9h()V

    iput v2, v5, LX/eLe;->A01:I

    iget-object v9, v5, LX/eLe;->A06:LX/Auy;

    invoke-interface {v11}, LX/fT6;->Cyq()J

    move-result-wide v7

    invoke-interface {v11}, LX/fT6;->getLength()J

    move-result-wide v22

    iget-object v0, v5, LX/eLe;->A07:LX/e54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LX/eLe;->A07:LX/e54;

    iget-object v0, v6, LX/e54;->A0B:LX/dIC;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/dIC;->A01:[J

    array-length v0, v0

    if-lez v0, :cond_21

    new-instance v10, LX/eLw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/eLw;->A01:LX/e54;

    iput-wide v7, v10, LX/eLw;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v9, v10}, LX/Auy;->GDj(LX/fNx;)V

    const/4 v13, 0x5

    :goto_c
    iput v13, v5, LX/eLe;->A03:I

    return v4

    :cond_21
    const-wide/16 v1, -0x1

    cmp-long v0, v22, v1

    if-eqz v0, :cond_24

    iget-wide v0, v6, LX/e54;->A09:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_24

    iget v0, v5, LX/eLe;->A01:I

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/eLI;

    invoke-direct {v13, v6}, LX/eLI;-><init>(LX/e54;)V

    new-instance v14, LX/eLL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/eLL;->A02:LX/e54;

    iput v0, v14, LX/eLL;->A00:I

    new-instance v0, LX/dbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/eLL;->A01:LX/dbB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/e54;->A02()J

    move-result-wide v16

    iget-wide v10, v6, LX/e54;->A09:J

    iget v0, v6, LX/e54;->A04:I

    if-lez v0, :cond_22

    int-to-long v0, v0

    iget v2, v6, LX/e54;->A06:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    :goto_d
    add-long/2addr v0, v2

    const/4 v3, 0x6

    iget v2, v6, LX/e54;->A06:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-instance v12, LX/cbA;

    move-wide/from16 v24, v0

    move-wide/from16 v20, v7

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v25}, LX/dsA;-><init>(LX/fJF;LX/fMG;IJJJJJ)V

    iput-object v12, v5, LX/eLe;->A09:LX/cbA;

    iget-object v10, v12, LX/dsA;->A01:LX/eLx;

    goto :goto_b

    :cond_22
    iget v1, v6, LX/e54;->A05:I

    iget v0, v6, LX/e54;->A03:I

    if-ne v1, v0, :cond_23

    if-lez v1, :cond_23

    int-to-long v0, v1

    :goto_e
    iget v2, v6, LX/e54;->A02:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget v2, v6, LX/e54;->A00:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x40

    goto :goto_d

    :cond_23
    const-wide/16 v0, 0x1000

    goto :goto_e

    :cond_24
    invoke-virtual {v6}, LX/e54;->A02()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    new-instance v10, LX/eM5;

    invoke-direct {v10, v2, v3, v0, v1}, LX/eM5;-><init>(JJ)V

    goto/16 :goto_b

    :cond_25
    invoke-interface {v11}, LX/fT6;->G9h()V

    const-string v0, "First frame does not start with sync code."

    :goto_f
    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iput v3, p0, LX/eLe;->A03:I

    :cond_0
    :goto_0
    cmp-long v0, p3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x1

    :cond_1
    iput-wide v1, p0, LX/eLe;->A04:J

    iput v3, p0, LX/eLe;->A00:I

    iget-object v0, p0, LX/eLe;->A0A:LX/ADS;

    invoke-virtual {v0, v3}, LX/ADS;->A0S(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/eLe;->A09:LX/cbA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, LX/dsA;->A01(J)V

    goto :goto_0
.end method

.method public Gd1(LX/fT6;)Z
    .locals 6

    sget-object v1, LX/cbO;->A01:LX/fJI;

    new-instance v0, LX/dns;

    invoke-direct {v0}, LX/dns;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/dns;->A00(LX/fT6;LX/fJI;)LX/ADo;

    const/4 v2, 0x4

    invoke-static {v2}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v1

    iget-object v0, v1, LX/ADS;->A02:[B

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v2}, LX/fT6;->FuE([BII)V

    invoke-virtual {v1}, LX/ADS;->A0I()J

    move-result-wide v3

    const-wide/32 v1, 0x664c6143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public release()V
    .locals 0

    return-void
.end method
