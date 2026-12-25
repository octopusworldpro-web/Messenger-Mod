.class public final LX/eLg;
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

.field public A05:J

.field public A06:LX/Auy;

.field public A07:LX/cbJ;

.field public A08:LX/cbI;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/ADS;

.field public final A0C:LX/ADS;

.field public final A0D:LX/cbK;

.field public final A0E:LX/ADS;

.field public final A0F:LX/ADS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLg;->A0E:LX/ADS;

    const/16 v0, 0x9

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLg;->A0B:LX/ADS;

    const/16 v0, 0xb

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLg;->A0C:LX/ADS;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/eLg;->A0F:LX/ADS;

    new-instance v0, LX/cbK;

    invoke-direct {v0}, LX/cbK;-><init>()V

    iput-object v0, p0, LX/eLg;->A0D:LX/cbK;

    const/4 v0, 0x1

    iput v0, p0, LX/eLg;->A01:I

    return-void
.end method

.method private A00(LX/fT6;)LX/ADS;
    .locals 4

    iget v1, p0, LX/eLg;->A02:I

    iget-object v3, p0, LX/eLg;->A0F:LX/ADS;

    iget-object v0, v3, LX/ADS;->A02:[B

    array-length v0, v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v3, v0, v2}, LX/ADS;->A0W([BI)V

    :goto_0
    iget v0, p0, LX/eLg;->A02:I

    invoke-virtual {v3, v0}, LX/ADS;->A0T(I)V

    iget-object v1, v3, LX/ADS;->A02:[B

    iget v0, p0, LX/eLg;->A02:I

    invoke-interface {p1, v1, v2, v0}, LX/fT6;->readFully([BII)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    goto :goto_0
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

    iput-object p1, p0, LX/eLg;->A06:LX/Auy;

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 14

    iget-object v0, p0, LX/eLg;->A06:LX/Auy;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p0, LX/eLg;->A01:I

    const/4 v4, 0x1

    const/4 v8, -0x1

    if-eq v0, v4, :cond_15

    const/4 v5, 0x2

    if-eq v0, v5, :cond_14

    const/4 v7, 0x3

    if-eq v0, v7, :cond_19

    const/4 v6, 0x4

    iget-boolean v0, p0, LX/eLg;->A09:Z

    if-eqz v0, :cond_12

    iget-wide v0, p0, LX/eLg;->A04:J

    iget-wide v2, p0, LX/eLg;->A05:J

    add-long/2addr v0, v2

    :goto_1
    iget v8, p0, LX/eLg;->A03:I

    const/16 v7, 0x8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v8, v7, :cond_e

    iget-object v7, p0, LX/eLg;->A07:LX/cbJ;

    if-eqz v7, :cond_11

    iget-boolean v7, p0, LX/eLg;->A0A:Z

    if-nez v7, :cond_1

    iget-object v7, p0, LX/eLg;->A06:LX/Auy;

    invoke-static {v7, v2, v3}, LX/eM5;->A00(LX/Auy;J)V

    iput-boolean v4, p0, LX/eLg;->A0A:Z

    :cond_1
    iget-object v10, p0, LX/eLg;->A07:LX/cbJ;

    :goto_2
    invoke-direct {p0, p1}, LX/eLg;->A00(LX/fT6;)LX/ADS;

    move-result-object v9

    instance-of v7, v10, LX/cbI;

    if-eqz v7, :cond_8

    move-object v12, v10

    check-cast v12, LX/cbI;

    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v8

    shr-int/lit8 v7, v8, 0x4

    and-int/lit8 v11, v7, 0xf

    and-int/lit8 v8, v8, 0xf

    const/4 v7, 0x7

    if-ne v8, v7, :cond_1a

    iput v11, v12, LX/cbI;->A00:I

    const/4 v7, 0x5

    invoke-static {v11, v7}, LX/5NA;->A1R(II)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    :goto_3
    invoke-virtual {v10, v9, v0, v1}, LX/dPs;->A03(LX/ADS;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    :goto_4
    const/4 v7, 0x1

    :goto_5
    iget-boolean v0, p0, LX/eLg;->A09:Z

    if-nez v0, :cond_5

    if-eqz v11, :cond_5

    iput-boolean v4, p0, LX/eLg;->A09:Z

    iget-object v0, p0, LX/eLg;->A0D:LX/cbK;

    iget-wide v0, v0, LX/cbK;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    iget-wide v2, p0, LX/eLg;->A05:J

    neg-long v0, v2

    :goto_6
    iput-wide v0, p0, LX/eLg;->A04:J

    :cond_5
    iput v6, p0, LX/eLg;->A00:I

    iput v5, p0, LX/eLg;->A01:I

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    :cond_6
    return v8

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    instance-of v7, v10, LX/cbK;

    if-nez v7, :cond_2

    move-object v8, v10

    check-cast v8, LX/cbJ;

    iget-boolean v7, v8, LX/cbJ;->A02:Z

    if-nez v7, :cond_d

    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v13

    shr-int/lit8 v7, v13, 0x4

    and-int/lit8 v11, v7, 0xf

    iput v11, v8, LX/cbJ;->A00:I

    const-string/jumbo v12, "video/x-flv"

    if-ne v11, v5, :cond_a

    shr-int/2addr v13, v5

    and-int/lit8 v11, v13, 0x3

    sget-object v7, LX/cbJ;->A03:[I

    aget v13, v7, v11

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string v7, "audio/mpeg"

    invoke-virtual {v11, v7}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v4, v11, LX/9ua;->A04:I

    iput v13, v11, LX/9ua;->A0J:I

    :goto_7
    invoke-static {v11}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v11

    iget-object v7, v8, LX/dPs;->A00:LX/fSj;

    invoke-interface {v7, v11}, LX/fSj;->Az0(LX/9ud;)V

    iput-boolean v4, v8, LX/cbJ;->A01:Z

    :cond_9
    iput-boolean v4, v8, LX/cbJ;->A02:Z

    goto :goto_3

    :cond_a
    const/4 v7, 0x7

    if-eq v11, v7, :cond_b

    const/16 v7, 0x8

    if-ne v11, v7, :cond_c

    const-string v7, "audio/g711-mlaw"

    :goto_8
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v4, v11, LX/9ua;->A04:I

    const/16 v7, 0x1f40

    iput v7, v11, LX/9ua;->A0J:I

    goto :goto_7

    :cond_b
    const-string v7, "audio/g711-alaw"

    goto :goto_8

    :cond_c
    const/16 v7, 0xa

    if-eq v11, v7, :cond_9

    const-string v0, "Audio format not supported: "

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/caJ;

    invoke-direct {v2, v3, v4, v1, v0}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v2

    :cond_d
    invoke-virtual {v9, v4}, LX/ADS;->A0V(I)V

    goto/16 :goto_3

    :cond_e
    const/16 v7, 0x9

    if-ne v8, v7, :cond_10

    iget-object v7, p0, LX/eLg;->A08:LX/cbI;

    if-eqz v7, :cond_11

    iget-boolean v7, p0, LX/eLg;->A0A:Z

    if-nez v7, :cond_f

    iget-object v7, p0, LX/eLg;->A06:LX/Auy;

    invoke-static {v7, v2, v3}, LX/eM5;->A00(LX/Auy;J)V

    iput-boolean v4, p0, LX/eLg;->A0A:Z

    :cond_f
    iget-object v10, p0, LX/eLg;->A08:LX/cbI;

    goto/16 :goto_2

    :cond_10
    const/16 v7, 0x12

    if-ne v8, v7, :cond_11

    iget-boolean v7, p0, LX/eLg;->A0A:Z

    if-nez v7, :cond_11

    iget-object v8, p0, LX/eLg;->A0D:LX/cbK;

    invoke-direct {p0, p1}, LX/eLg;->A00(LX/fT6;)LX/ADS;

    move-result-object v7

    invoke-virtual {v8, v7, v0, v1}, LX/dPs;->A03(LX/ADS;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    iget-wide v0, v8, LX/cbK;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_4

    iget-object v10, p0, LX/eLg;->A06:LX/Auy;

    iget-object v9, v8, LX/cbK;->A01:[J

    iget-object v8, v8, LX/cbK;->A02:[J

    new-instance v7, LX/eM3;

    invoke-direct {v7, v9, v8, v0, v1}, LX/eM3;-><init>([J[JJ)V

    invoke-interface {v10, v7}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v4, p0, LX/eLg;->A0A:Z

    goto/16 :goto_4

    :cond_11
    iget v0, p0, LX/eLg;->A02:I

    invoke-interface {p1, v0}, LX/fT6;->Gcl(I)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, LX/eLg;->A0D:LX/cbK;

    iget-wide v1, v0, LX/cbK;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-wide v0, p0, LX/eLg;->A05:J

    goto/16 :goto_1

    :cond_14
    iget v0, p0, LX/eLg;->A00:I

    invoke-interface {p1, v0}, LX/fT6;->Gcl(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/eLg;->A00:I

    const/4 v4, 0x3

    goto/16 :goto_9

    :cond_15
    iget-object v3, p0, LX/eLg;->A0B:LX/ADS;

    iget-object v0, v3, LX/ADS;->A02:[B

    const/4 v6, 0x0

    const/16 v2, 0x9

    invoke-interface {p1, v0, v6, v2, v4}, LX/fT6;->G0S([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    const/4 v5, 0x4

    invoke-static {v3, v5}, LX/cHo;->A08(LX/ADS;I)I

    move-result v7

    and-int/lit8 v0, v7, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :cond_16
    if-eqz v1, :cond_17

    iget-object v0, p0, LX/eLg;->A07:LX/cbJ;

    if-nez v0, :cond_17

    iget-object v1, p0, LX/eLg;->A06:LX/Auy;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v4}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    new-instance v1, LX/cbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dPs;->A00:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eLg;->A07:LX/cbJ;

    :cond_17
    const/4 v4, 0x2

    if-eqz v6, :cond_18

    iget-object v0, p0, LX/eLg;->A08:LX/cbI;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/eLg;->A06:LX/Auy;

    invoke-interface {v0, v2, v4}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    new-instance v2, LX/cbI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dPs;->A00:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/ADT;->A01:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, v2, LX/cbI;->A03:LX/ADS;

    invoke-static {v5}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, v2, LX/cbI;->A02:LX/ADS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/eLg;->A08:LX/cbI;

    :cond_18
    iget-object v0, p0, LX/eLg;->A06:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/eLg;->A00:I

    goto :goto_9

    :cond_19
    iget-object v6, p0, LX/eLg;->A0C:LX/ADS;

    iget-object v2, v6, LX/ADS;->A02:[B

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {p1, v2, v1, v0, v4}, LX/fT6;->G0S([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v0

    iput v0, p0, LX/eLg;->A03:I

    invoke-virtual {v6}, LX/ADS;->A0C()I

    move-result v0

    iput v0, p0, LX/eLg;->A02:I

    invoke-virtual {v6}, LX/ADS;->A0C()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, LX/eLg;->A05:J

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v2, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/eLg;->A05:J

    invoke-virtual {v6, v7}, LX/ADS;->A0V(I)V

    const/4 v4, 0x4

    :goto_9
    iput v4, p0, LX/eLg;->A01:I

    goto/16 :goto_0

    :cond_1a
    const-string v0, "Video format not supported: "

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/caJ;

    invoke-direct {v2, v3, v4, v1, v0}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v2
.end method

.method public GDi(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/eLg;->A01:I

    iput-boolean v1, p0, LX/eLg;->A09:Z

    :goto_0
    iput v1, p0, LX/eLg;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/eLg;->A01:I

    goto :goto_0
.end method

.method public Gd1(LX/fT6;)Z
    .locals 4

    iget-object v3, p0, LX/eLg;->A0E:LX/ADS;

    iget-object v1, v3, LX/ADS;->A02:[B

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/fT6;->FuE([BII)V

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0C()I

    move-result v1

    const v0, 0x464c56

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/ADS;->A02:[B

    const/4 v0, 0x2

    invoke-interface {p1, v1, v2, v0}, LX/fT6;->FuE([BII)V

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, v3, LX/ADS;->A02:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, LX/fT6;->FuE([BII)V

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v0

    invoke-interface {p1}, LX/fT6;->G9h()V

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    iget-object v0, v3, LX/ADS;->A02:[B

    invoke-interface {p1, v0, v2, v1}, LX/fT6;->FuE([BII)V

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
