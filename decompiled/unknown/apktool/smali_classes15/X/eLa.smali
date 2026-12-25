.class public final LX/eLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/Auy;

.field public A05:LX/fSj;

.field public A06:LX/fO0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/eLa;->A01:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/eLa;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/eLa;->A00:I

    iput-wide v1, p0, LX/eLa;->A02:J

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

    iput-object p1, p0, LX/eLa;->A04:LX/Auy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eLa;->A05:LX/fSj;

    invoke-interface {p1}, LX/Auy;->AtI()V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/eLa;->A05:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v1, v5, LX/eLa;->A01:I

    const/4 v4, 0x0

    move-object/from16 v12, p1

    if-eqz v1, :cond_6

    const/4 v10, 0x1

    if-eq v1, v10, :cond_4

    const/4 v11, 0x2

    if-eq v1, v11, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-wide v1, v5, LX/eLa;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-interface {v12}, LX/fT6;->Cyq()J

    move-result-wide v6

    sub-long/2addr v1, v6

    iget-object v0, v5, LX/eLa;->A06:LX/fO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v12, v1, v2}, LX/fO0;->GC9(LX/fT6;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v12}, LX/fT6;->G9h()V

    const/16 v2, 0x8

    invoke-static {v2}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v1

    const v0, 0x64617461

    invoke-static {v1, v12, v0}, LX/e3V;->A00(LX/ADS;LX/fT6;I)LX/dgX;

    move-result-object v3

    invoke-interface {v12, v2}, LX/fT6;->Gcl(I)V

    invoke-interface {v12}, LX/fT6;->Cyq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/dgX;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v3

    iput v3, v5, LX/eLa;->A00:I

    invoke-static {v0}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v10

    iget-wide v6, v5, LX/eLa;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide v1, 0xffffffffL

    cmp-long v0, v10, v1

    if-nez v0, :cond_2

    move-wide v10, v6

    :cond_2
    int-to-long v13, v3

    add-long/2addr v13, v10

    iput-wide v13, v5, LX/eLa;->A02:J

    invoke-interface {v12}, LX/fT6;->getLength()J

    move-result-wide v15

    cmp-long v0, v15, v8

    if-eqz v0, :cond_3

    cmp-long v0, v13, v15

    if-lez v0, :cond_3

    const-string v11, "Data exceeds input length: "

    const-string v12, ", "

    invoke-static/range {v11 .. v16}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavExtractor"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v15, v5, LX/eLa;->A02:J

    :cond_3
    iget-object v3, v5, LX/eLa;->A06:LX/fO0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, LX/eLa;->A00:I

    iget-wide v0, v5, LX/eLa;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/fO0;->EKu(IJ)V

    const/4 v6, 0x4

    goto/16 :goto_2

    :cond_4
    const/16 v6, 0x8

    invoke-static {v6}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v2

    invoke-static {v2, v12}, LX/dgX;->A00(LX/ADS;LX/fT6;)LX/dgX;

    move-result-object v3

    iget v1, v3, LX/dgX;->A00:I

    const v0, 0x64733634

    if-eq v1, v0, :cond_5

    invoke-interface {v12}, LX/fT6;->G9h()V

    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, v5, LX/eLa;->A03:J

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_5
    invoke-interface {v12, v6}, LX/fT6;->AAj(I)V

    invoke-virtual {v2, v4}, LX/ADS;->A0U(I)V

    iget-object v0, v2, LX/ADS;->A02:[B

    invoke-interface {v12, v0, v4, v6}, LX/fT6;->FuE([BII)V

    invoke-virtual {v2}, LX/ADS;->A0F()J

    move-result-wide v1

    iget-wide v6, v3, LX/dgX;->A01:J

    long-to-int v0, v6

    add-int/lit8 v0, v0, 0x8

    invoke-interface {v12, v0}, LX/fT6;->Gcl(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/fT6;->Cyq()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget v1, v5, LX/eLa;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-interface {v12, v1}, LX/fT6;->Gcl(I)V

    const/4 v0, 0x4

    iput v0, v5, LX/eLa;->A01:I

    return v4

    :cond_7
    invoke-static {v12}, LX/e3V;->A01(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, LX/fT6;->Cu5()J

    move-result-wide v2

    invoke-interface {v12}, LX/fT6;->Cyq()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v12, v0}, LX/fT6;->Gcl(I)V

    goto/16 :goto_2

    :cond_8
    sget-object v14, Landroidx/media3/common/util/Util;->A07:[B

    :cond_9
    invoke-interface {v12}, LX/fT6;->Cu5()J

    move-result-wide v0

    invoke-interface {v12}, LX/fT6;->Cyq()J

    move-result-wide v15

    sub-long/2addr v0, v15

    long-to-int v6, v0

    invoke-interface {v12, v6}, LX/fT6;->Gcl(I)V

    new-instance v6, LX/dN1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/dN1;->A03:I

    iput v7, v6, LX/dN1;->A02:I

    iput v13, v6, LX/dN1;->A01:I

    iput v2, v6, LX/dN1;->A00:I

    iput-object v14, v6, LX/dN1;->A04:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    if-ne v3, v0, :cond_a

    iget-object v1, v5, LX/eLa;->A04:LX/Auy;

    iget-object v0, v5, LX/eLa;->A05:LX/fSj;

    new-instance v9, LX/eMz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/eMz;->A04:LX/Auy;

    iput-object v0, v9, LX/eMz;->A05:LX/fSj;

    iput-object v6, v9, LX/eMz;->A06:LX/dN1;

    div-int/lit8 v0, v7, 0xa

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v9, LX/eMz;->A01:I

    new-instance v0, LX/ADS;

    invoke-direct {v0, v14}, LX/ADS;-><init>([B)V

    invoke-virtual {v0}, LX/ADS;->A08()I

    invoke-virtual {v0}, LX/ADS;->A08()I

    move-result v3

    iput v3, v9, LX/eMz;->A00:I

    mul-int/lit8 v0, v8, 0x4

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, 0x8

    mul-int/2addr v2, v8

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    if-ne v3, v1, :cond_16

    add-int v0, v6, v3

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v3

    mul-int v0, v13, v1

    new-array v0, v0, [B

    iput-object v0, v9, LX/eMz;->A07:[B

    mul-int/lit8 v0, v3, 0x2

    mul-int/2addr v0, v8

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, v9, LX/eMz;->A03:LX/ADS;

    mul-int v0, v7, v13

    mul-int/lit8 v2, v0, 0x8

    div-int/2addr v2, v3

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    const-string v0, "audio/raw"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v2, v1, LX/9ua;->A03:I

    iput v2, v1, LX/9ua;->A0G:I

    mul-int/lit8 v0, v6, 0x2

    mul-int/2addr v0, v8

    iput v0, v1, LX/9ua;->A0C:I

    iput v8, v1, LX/9ua;->A04:I

    iput v7, v1, LX/9ua;->A0J:I

    iput v11, v1, LX/9ua;->A0F:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, v9, LX/eMz;->A02:LX/9ud;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/eLa;->A06:LX/fO0;

    const/4 v6, 0x3

    :goto_2
    iput v6, v5, LX/eLa;->A01:I

    return v4

    :cond_a
    const/4 v0, 0x6

    if-ne v3, v0, :cond_b

    iget-object v2, v5, LX/eLa;->A04:LX/Auy;

    iget-object v1, v5, LX/eLa;->A05:LX/fSj;

    const-string v10, "audio/g711-alaw"

    :goto_3
    const/4 v0, -0x1

    :goto_4
    new-instance v9, LX/eMy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/eMy;->A02:LX/Auy;

    iput-object v1, v9, LX/eMy;->A03:LX/fSj;

    iput-object v6, v9, LX/eMy;->A04:LX/dN1;

    iget v8, v6, LX/dN1;->A03:I

    iget v1, v6, LX/dN1;->A00:I

    mul-int/2addr v1, v8

    div-int/lit8 v3, v1, 0x8

    iget v2, v6, LX/dN1;->A01:I

    if-ne v2, v3, :cond_14

    iget v7, v6, LX/dN1;->A02:I

    mul-int v1, v7, v3

    mul-int/lit8 v6, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, LX/eMy;->A00:I

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v2

    const-string v1, "audio/wav"

    invoke-virtual {v2, v1}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v6, v2, LX/9ua;->A03:I

    iput v6, v2, LX/9ua;->A0G:I

    iput v3, v2, LX/9ua;->A0C:I

    iput v8, v2, LX/9ua;->A04:I

    iput v7, v2, LX/9ua;->A0J:I

    iput v0, v2, LX/9ua;->A0F:I

    invoke-static {v2}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, v9, LX/eMy;->A01:LX/9ud;

    goto :goto_1

    :cond_b
    const/4 v0, 0x7

    if-ne v3, v0, :cond_c

    iget-object v2, v5, LX/eLa;->A04:LX/Auy;

    iget-object v1, v5, LX/eLa;->A05:LX/fSj;

    const-string v10, "audio/g711-mlaw"

    goto :goto_3

    :cond_c
    if-eq v3, v10, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const v0, 0xfffe

    if-eq v3, v0, :cond_f

    :cond_d
    const-string v0, "Unsupported WAV format type: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x20

    if-ne v2, v0, :cond_d

    const/4 v0, 0x4

    goto :goto_5

    :cond_f
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    iget-object v2, v5, LX/eLa;->A04:LX/Auy;

    iget-object v1, v5, LX/eLa;->A05:LX/fSj;

    const-string v10, "audio/raw"

    goto :goto_4

    :cond_10
    const/16 v9, 0x10

    invoke-static {v9}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v6

    const v0, 0x666d7420

    invoke-static {v6, v12, v0}, LX/e3V;->A00(LX/ADS;LX/fT6;I)LX/dgX;

    move-result-object v0

    iget-wide v0, v0, LX/dgX;->A01:J

    const-wide/16 v7, 0x10

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v2

    invoke-static {v2}, LX/9rK;->A05(Z)V

    iget-object v2, v6, LX/ADS;->A02:[B

    invoke-interface {v12, v2, v4, v9}, LX/fT6;->FuE([BII)V

    invoke-virtual {v6, v4}, LX/ADS;->A0U(I)V

    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v3

    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v8

    invoke-virtual {v6}, LX/ADS;->A07()I

    move-result v7

    invoke-virtual {v6}, LX/ADS;->A07()I

    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v13

    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v2

    long-to-int v6, v0

    sub-int/2addr v6, v9

    if-lez v6, :cond_8

    new-array v14, v6, [B

    invoke-interface {v12, v14, v4, v6}, LX/fT6;->FuE([BII)V

    const v0, 0xfffe

    if-ne v3, v0, :cond_9

    const/16 v0, 0x18

    if-ne v6, v0, :cond_9

    new-instance v6, LX/ADS;

    invoke-direct {v6, v14}, LX/ADS;-><init>([B)V

    invoke-virtual {v6}, LX/ADS;->A08()I

    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_11

    const-string/jumbo v0, "validBits ( "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")  != bitsPerSample( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v6}, LX/ADS;->A07()I

    move-result v3

    shr-int/lit8 v0, v3, 0x12

    if-nez v0, :cond_12

    if-eqz v3, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-eq v1, v8, :cond_13

    const-string v0, "invalid number of channels ("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") in channel mask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_12
    const-string v0, "invalid channel mask "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, LX/ADS;->A08()I

    move-result v3

    const/16 v0, 0xe

    new-array v1, v0, [B

    invoke-virtual {v6, v1, v4, v0}, LX/ADS;->A0X([BII)V

    sget-object v0, LX/e3V;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/e3V;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "invalid wav format extension guid"

    goto :goto_7

    :cond_14
    const-string v0, "Expected block size: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_15
    const-string v0, "Unsupported or unrecognized wav file type."

    goto :goto_a

    :cond_16
    const-string v0, "Expected frames per block: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/eLa;->A01:I

    iget-object v0, p0, LX/eLa;->A06:LX/fO0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/fO0;->G9Q(J)V

    :cond_1
    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 1

    invoke-static {p1}, LX/e3V;->A01(LX/fT6;)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
