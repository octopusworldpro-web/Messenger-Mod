.class public final Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:LX/Auy;

.field public A01:LX/BEI;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/fT6;)Z
    .locals 8

    new-instance v2, LX/dsb;

    invoke-direct {v2}, LX/dsb;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, LX/dsb;->A01(LX/fT6;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, v2, LX/dsb;->A03:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    iget v1, v2, LX/dsb;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v7, LX/ADS;

    invoke-direct {v7, v1}, LX/ADS;-><init>(I)V

    iget-object v0, v7, LX/ADS;->A02:[B

    invoke-interface {p1, v0, v6, v1}, LX/fT6;->FuE([BII)V

    invoke-virtual {v7, v6}, LX/ADS;->A0U(I)V

    invoke-virtual {v7}, LX/ADS;->A04()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/ADS;->A0I()J

    move-result-wide v3

    const-wide/32 v1, 0x464c4143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/cbd;

    invoke-direct {v0}, LX/BEI;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/BEI;

    return v5

    :cond_0
    invoke-virtual {v7, v6}, LX/ADS;->A0U(I)V

    :try_start_0
    invoke-static {v7, v5, v5}, LX/e2d;->A02(LX/ADS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/cbe;

    invoke-direct {v0}, LX/BEI;-><init>()V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v7, v6}, LX/ADS;->A0U(I)V

    sget-object v0, LX/cbf;->A01:[B

    invoke-static {v7, v0}, LX/cbf;->A00(LX/ADS;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/cbf;

    invoke-direct {v0}, LX/BEI;-><init>()V

    goto :goto_0

    :cond_2
    return v6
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
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/Auy;

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/Auy;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/BEI;

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-direct {v4, v9}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, LX/fT6;->G9h()V

    :cond_0
    iget-boolean v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/Auy;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v2

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/BEI;

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/Auy;

    iput-object v0, v1, LX/BEI;->A06:LX/Auy;

    iput-object v2, v1, LX/BEI;->A07:LX/fSj;

    invoke-virtual {v1, v3}, LX/BEI;->A03(Z)V

    iput-boolean v3, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    :cond_1
    iget-object v4, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/BEI;

    iget-object v0, v4, LX/BEI;->A07:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v0, v4, LX/BEI;->A01:I

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    const/4 v3, 0x2

    if-eq v0, v15, :cond_7

    if-ne v0, v3, :cond_11

    iget-object v0, v4, LX/BEI;->A08:LX/BTX;

    invoke-interface {v0, v9}, LX/BTX;->G07(LX/fT6;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_2

    move-object/from16 v0, p2

    iput-wide v7, v0, LX/AD7;->A00:J

    return v15

    :cond_2
    const-wide/16 v2, -0x1

    cmp-long v0, v7, v2

    if-gez v0, :cond_3

    const-wide/16 v0, 0x2

    add-long/2addr v7, v0

    neg-long v0, v7

    invoke-virtual {v4, v0, v1}, LX/BEI;->A01(J)V

    :cond_3
    iget-boolean v0, v4, LX/BEI;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/BEI;->A08:LX/BTX;

    invoke-interface {v0}, LX/BTX;->AkJ()LX/fNx;

    move-result-object v1

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/BEI;->A06:LX/Auy;

    invoke-interface {v0, v1}, LX/Auy;->GDj(LX/fNx;)V

    iget-object v7, v4, LX/BEI;->A07:LX/fSj;

    invoke-interface {v1}, LX/fNx;->Bl7()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/fSj;->AqV(J)V

    iput-boolean v15, v4, LX/BEI;->A0B:Z

    :cond_4
    iget-wide v0, v4, LX/BEI;->A03:J

    cmp-long v7, v0, v5

    if-gtz v7, :cond_5

    iget-object v0, v4, LX/BEI;->A0C:LX/dq5;

    invoke-virtual {v0, v9}, LX/dq5;->A00(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    iput-wide v5, v4, LX/BEI;->A03:J

    iget-object v0, v4, LX/BEI;->A0C:LX/dq5;

    iget-object v7, v0, LX/dq5;->A02:LX/ADS;

    invoke-virtual {v4, v7}, LX/BEI;->A02(LX/ADS;)J

    move-result-wide v11

    cmp-long v0, v11, v5

    if-ltz v0, :cond_6

    iget-wide v0, v4, LX/BEI;->A02:J

    add-long v9, v0, v11

    iget-wide v5, v4, LX/BEI;->A05:J

    cmp-long v8, v9, v5

    if-ltz v8, :cond_6

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    iget v5, v4, LX/BEI;->A00:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    iget-object v6, v4, LX/BEI;->A07:LX/fSj;

    iget v5, v7, LX/ADS;->A00:I

    invoke-interface {v6, v7, v5}, LX/fSj;->GC6(LX/ADS;I)V

    iget-object v13, v4, LX/BEI;->A07:LX/fSj;

    iget v5, v7, LX/ADS;->A00:I

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-wide/from16 v18, v0

    move/from16 v16, v5

    invoke-interface/range {v13 .. v19}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iput-wide v2, v4, LX/BEI;->A05:J

    :cond_6
    iget-wide v0, v4, LX/BEI;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/BEI;->A02:J

    goto :goto_0

    :cond_7
    iget-wide v1, v4, LX/BEI;->A04:J

    long-to-int v0, v1

    invoke-interface {v9, v0}, LX/fT6;->Gcl(I)V

    iput v3, v4, LX/BEI;->A01:I

    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_8
    :goto_1
    iget-object v5, v4, LX/BEI;->A0C:LX/dq5;

    invoke-virtual {v5, v9}, LX/dq5;->A00(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, LX/fT6;->Cyq()J

    move-result-wide v0

    iget-wide v2, v4, LX/BEI;->A04:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/BEI;->A03:J

    iget-object v1, v5, LX/dq5;->A02:LX/ADS;

    iget-object v0, v4, LX/BEI;->A09:LX/dgW;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/BEI;->A04(LX/ADS;LX/dgW;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/fT6;->Cyq()J

    move-result-wide v0

    iput-wide v0, v4, LX/BEI;->A04:J

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/BEI;->A09:LX/dgW;

    iget-object v2, v0, LX/dgW;->A00:LX/9ud;

    iget v0, v2, LX/9ud;->A0L:I

    iput v0, v4, LX/BEI;->A00:I

    iget-boolean v0, v4, LX/BEI;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-object v0, v4, LX/BEI;->A07:LX/fSj;

    invoke-interface {v0, v2}, LX/fSj;->Az0(LX/9ud;)V

    iput-boolean v1, v4, LX/BEI;->A0A:Z

    :cond_a
    iget-object v0, v4, LX/BEI;->A09:LX/dgW;

    iget-object v11, v0, LX/dgW;->A01:LX/BTX;

    const/4 v3, 0x0

    if-nez v11, :cond_b

    invoke-interface {v9}, LX/fT6;->getLength()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    new-instance v11, LX/BGu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_b
    :goto_2
    iput-object v11, v4, LX/BEI;->A08:LX/BTX;

    const/4 v0, 0x2

    iput v0, v4, LX/BEI;->A01:I

    iget-object v0, v4, LX/BEI;->A0C:LX/dq5;

    iget-object v4, v0, LX/dq5;->A02:LX/ADS;

    iget-object v2, v4, LX/ADS;->A02:[B

    array-length v0, v2

    const v1, 0xfe01

    if-eq v0, v1, :cond_12

    iget v0, v4, LX/ADS;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v0, v4, LX/ADS;->A00:I

    invoke-virtual {v4, v1, v0}, LX/ADS;->A0W([BI)V

    return v3

    :cond_c
    iget-object v0, v4, LX/BEI;->A0C:LX/dq5;

    iget-object v2, v0, LX/dq5;->A03:LX/dsb;

    iget v0, v2, LX/dsb;->A03:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v14

    iget-wide v9, v4, LX/BEI;->A04:J

    iget v1, v2, LX/dsb;->A01:I

    iget v0, v2, LX/dsb;->A00:I

    add-int/2addr v1, v0

    int-to-long v5, v1

    iget-wide v1, v2, LX/dsb;->A04:J

    new-instance v11, LX/eMP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-ltz v0, :cond_d

    cmp-long v12, v7, v9

    const/4 v0, 0x1

    if-gtz v12, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-object v4, v11, LX/eMP;->A0A:LX/BEI;

    iput-wide v9, v11, LX/eMP;->A04:J

    iput-wide v7, v11, LX/eMP;->A03:J

    sub-long/2addr v7, v9

    cmp-long v0, v5, v7

    if-eqz v0, :cond_f

    if-nez v14, :cond_f

    iput v3, v11, LX/eMP;->A00:I

    :goto_3
    new-instance v0, LX/dsb;

    invoke-direct {v0}, LX/dsb;-><init>()V

    iput-object v0, v11, LX/eMP;->A09:LX/dsb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_f
    iput-wide v1, v11, LX/eMP;->A08:J

    const/4 v0, 0x4

    iput v0, v11, LX/eMP;->A00:I

    goto :goto_3

    :cond_10
    const/4 v0, 0x3

    iput v0, v4, LX/BEI;->A01:I

    :cond_11
    const/4 v3, -0x1

    :cond_12
    return v3

    :cond_13
    const-string v0, "Failed to determine bitstream type"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 6

    iget-object v4, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/BEI;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/BEI;->A0C:LX/dq5;

    iget-object v0, v5, LX/dq5;->A03:LX/dsb;

    const/4 v3, 0x0

    iput v3, v0, LX/dsb;->A03:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/dsb;->A04:J

    iput v3, v0, LX/dsb;->A02:I

    iput v3, v0, LX/dsb;->A01:I

    iput v3, v0, LX/dsb;->A00:I

    iget-object v0, v5, LX/dq5;->A02:LX/ADS;

    invoke-virtual {v0, v3}, LX/ADS;->A0S(I)V

    const/4 v0, -0x1

    iput v0, v5, LX/dq5;->A00:I

    iput-boolean v3, v5, LX/dq5;->A01:Z

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/BEI;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/BEI;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/BEI;->A01:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/BEI;->A00:I

    int-to-long v2, v0

    mul-long/2addr v2, p3

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/BEI;->A05:J

    iget-object v0, v4, LX/BEI;->A08:LX/BTX;

    invoke-interface {v0, v2, v3}, LX/BTX;->Ges(J)V

    const/4 v0, 0x2

    iput v0, v4, LX/BEI;->A01:I

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/fT6;)Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
