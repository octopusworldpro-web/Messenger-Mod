.class public final Landroidx/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# static fields
.field public static final A0K:LX/fJI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/ADo;

.field public A08:LX/Auy;

.field public A09:LX/fSj;

.field public A0A:LX/fSj;

.field public A0B:LX/fTE;

.field public A0C:Z

.field public final A0D:I

.field public final A0E:J

.field public final A0F:LX/ADS;

.field public final A0G:LX/ADl;

.field public final A0H:LX/dqq;

.field public final A0I:LX/dns;

.field public final A0J:LX/fSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eMI;

    invoke-direct {v0}, LX/eMI;-><init>()V

    sput-object v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0K:LX/fJI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435457
    .line 268435458
    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(IJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    iput-wide p2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0E:J

    const/16 v0, 0xa

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/ADS;

    new-instance v0, LX/dqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    new-instance v0, LX/ADl;

    invoke-direct {v0}, LX/ADl;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/ADl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    new-instance v0, LX/dns;

    invoke-direct {v0}, LX/dns;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0I:LX/dns;

    new-instance v0, LX/eM8;

    invoke-direct {v0}, LX/eM8;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0J:LX/fSj;

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    return-void
.end method

.method public static A00(LX/ADo;)J
    .locals 6

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/ADo;->A01:[LX/BTV;

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, p0, v3

    instance-of v0, v2, LX/Auz;

    if-eqz v0, :cond_0

    check-cast v2, LX/Auz;

    iget-object v1, v2, LX/cUA;->A00:Ljava/lang/String;

    const-string v0, "TLEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Auz;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private A01()V
    .locals 11

    iget-object v3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    instance-of v0, v3, LX/cbD;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/fNx;->EZK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/fTE;->BfF()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    check-cast v3, LX/cbD;

    iget-wide v8, v3, LX/cbD;->A02:J

    iget v4, v3, LX/cbD;->A00:I

    iget v5, v3, LX/cbD;->A01:I

    iget-boolean v10, v3, LX/cbD;->A03:Z

    new-instance v3, LX/cbD;

    invoke-direct/range {v3 .. v10}, LX/cbD;-><init>(IIJJZ)V

    iput-object v3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/Auy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    invoke-interface {v1, v0}, LX/Auy;->GDj(LX/fNx;)V

    iget-object v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    invoke-interface {v0}, LX/fNx;->Bl7()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/fSj;->AqV(J)V

    :cond_0
    return-void
.end method

.method private A02(LX/fT6;)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fTE;->BfF()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fT6;->Cu5()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    sub-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/ADS;

    iget-object v2, v0, LX/ADS;->A02:[B

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {p1, v2, v1, v0, v4}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private A03(LX/fT6;Z)Z
    .locals 14

    const/high16 v6, 0x20000

    if-eqz p2, :cond_0

    const v6, 0x8000

    :cond_0
    invoke-interface {p1}, LX/fT6;->G9h()V

    invoke-interface {p1}, LX/fT6;->Cyq()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0I:LX/dns;

    invoke-virtual {v0, p1, v1}, LX/dns;->A00(LX/fT6;LX/fJI;)LX/ADo;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/ADo;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/ADl;

    invoke-virtual {v0, v1}, LX/ADl;->A00(LX/ADo;)V

    :cond_1
    invoke-interface {p1}, LX/fT6;->Cu5()J

    move-result-wide v0

    long-to-int v4, v0

    if-nez p2, :cond_2

    invoke-interface {p1, v4}, LX/fT6;->Gcl(I)V

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02(LX/fT6;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-gtz v9, :cond_7

    invoke-direct {p0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/ADS;

    invoke-static {v0, v5}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v11

    if-eqz v10, :cond_4

    int-to-long v2, v10

    const v0, -0x1f400

    and-int/2addr v0, v11

    int-to-long v0, v0

    const-wide/32 v12, -0x1f400

    and-long/2addr v2, v12

    cmp-long v12, v0, v2

    if-nez v12, :cond_9

    :cond_4
    invoke-static {v11}, LX/e3h;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_6

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    invoke-virtual {v0, v11}, LX/dqq;->A00(I)Z

    move v10, v11

    :cond_5
    add-int/lit8 v0, v1, -0x4

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne v9, v0, :cond_5

    :cond_7
    if-eqz p2, :cond_8

    add-int/2addr v4, v8

    invoke-interface {p1, v4}, LX/fT6;->Gcl(I)V

    :goto_3
    iput v10, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    return v7

    :cond_8
    invoke-interface {p1}, LX/fT6;->G9h()V

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v8, 0x1

    if-ne v8, v6, :cond_a

    if-eqz p2, :cond_e

    return v5

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p1}, LX/fT6;->G9h()V

    add-int v0, v4, v1

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    :goto_4
    move v8, v1

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p1, v7}, LX/fT6;->Gcl(I)V

    goto :goto_4

    :cond_c
    sget-object v1, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0K:LX/fJI;

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    invoke-direct {p0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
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

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/Auy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    move-object/from16 v32, p1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, v32

    invoke-direct {v2, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03(LX/fT6;Z)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, -0x1

    goto/16 :goto_17

    :cond_0
    :goto_0
    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    if-nez v0, :cond_1f

    iget-object v12, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    iget v4, v12, LX/dqq;->A02:I

    invoke-static {v4}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v8

    iget-object v3, v8, LX/ADS;->A02:[B

    const/16 v23, 0x0

    move-object/from16 v1, v32

    move/from16 v0, v23

    invoke-interface {v1, v3, v0, v4}, LX/fT6;->FuE([BII)V

    iget v0, v12, LX/dqq;->A05:I

    const/16 v24, 0x1

    and-int/lit8 v0, v0, 0x1

    const/16 v3, 0x15

    iget v1, v12, LX/dqq;->A01:I

    if-eqz v0, :cond_1d

    move/from16 v0, v24

    if-eq v1, v0, :cond_1

    const/16 v3, 0x24

    :cond_1
    :goto_1
    iget v1, v8, LX/ADS;->A00:I

    add-int/lit8 v0, v3, 0x4

    if-lt v1, v0, :cond_15

    invoke-static {v8, v3}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v5

    const v1, 0x58696e67

    if-eq v5, v1, :cond_2

    const v0, 0x496e666f

    if-ne v5, v0, :cond_15

    :cond_2
    const v0, 0x496e666f

    const v16, 0x58696e67

    if-eq v5, v0, :cond_7

    if-eq v5, v1, :cond_7

    :cond_3
    invoke-interface/range {v32 .. v32}, LX/fT6;->G9h()V

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_2
    iget-object v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/ADo;

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v17

    if-eqz v5, :cond_1e

    iget-object v4, v5, LX/ADo;->A01:[LX/BTV;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_1e

    aget-object v13, v4, v1

    instance-of v0, v13, LX/cbR;

    if-eqz v0, :cond_6

    check-cast v13, LX/cbR;

    invoke-static {v5}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00(LX/ADo;)J

    move-result-wide v4

    iget-object v11, v13, LX/cbR;->A03:[I

    array-length v9, v11

    add-int/lit8 v10, v9, 0x1

    new-array v8, v10, [J

    new-array v6, v10, [J

    aput-wide v17, v8, v23

    const-wide/16 v15, 0x0

    aput-wide v15, v6, v23

    const/4 v3, 0x1

    :goto_4
    if-gt v3, v9, :cond_20

    iget v1, v13, LX/cbR;->A00:I

    add-int/lit8 v14, v3, -0x1

    aget v0, v11, v14

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long v17, v17, v0

    iget v1, v13, LX/cbR;->A01:I

    iget-object v0, v13, LX/cbR;->A04:[I

    aget v0, v0, v14

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v15, v0

    aput-wide v17, v8, v3

    aput-wide v15, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v13

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/ADS;->A0D()I

    move-result v6

    :goto_5
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/ADS;->A0I()J

    move-result-wide v0

    :goto_6
    and-int/lit8 v3, v13, 0x4

    const/4 v11, 0x4

    if-ne v3, v11, :cond_a

    const/16 v9, 0x64

    new-array v10, v9, [J

    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v3

    int-to-long v3, v3

    aput-wide v3, v10, v7

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_b

    goto :goto_7

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_9
    const/4 v6, -0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :cond_b
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v8, v11}, LX/ADS;->A0V(I)V

    :cond_c
    invoke-virtual {v8}, LX/ADS;->A04()I

    move-result v4

    const/16 v3, 0x18

    if-lt v4, v3, :cond_11

    const/16 v3, 0x15

    invoke-virtual {v8, v3}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A0C()I

    move-result v4

    const v3, 0xfff000

    and-int/2addr v3, v4

    shr-int/lit8 v11, v3, 0xc

    and-int/lit16 v9, v4, 0xfff

    :goto_8
    int-to-long v3, v6

    iget v13, v12, LX/dqq;->A02:I

    iget v14, v12, LX/dqq;->A03:I

    iget v6, v12, LX/dqq;->A00:I

    move/from16 v21, v6

    iget v6, v12, LX/dqq;->A04:I

    iget-object v15, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/ADl;

    iget v7, v15, LX/ADl;->A00:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_10

    iget v7, v15, LX/ADl;->A01:I

    if-eq v7, v8, :cond_10

    :cond_d
    :goto_9
    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v8

    invoke-interface/range {v32 .. v32}, LX/fT6;->getLength()J

    move-result-wide v19

    const-wide/16 v17, -0x1

    cmp-long v7, v19, v17

    if-eqz v7, :cond_e

    cmp-long v7, v0, v17

    if-eqz v7, :cond_e

    add-long v30, v0, v8

    cmp-long v7, v19, v30

    if-eqz v7, :cond_e

    const-string v25, "Data size mismatch between stream ("

    const-string v26, ") and Xing frame ("

    const-string v27, "), using Xing value."

    move-wide/from16 v28, v19

    invoke-static/range {v25 .. v31}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/7RD;->A02(Ljava/lang/String;)V

    :cond_e
    iget v11, v12, LX/dqq;->A02:I

    move-object/from16 v7, v32

    invoke-interface {v7, v11}, LX/fT6;->Gcl(I)V

    cmp-long v11, v3, v17

    move/from16 v7, v16

    if-ne v5, v7, :cond_12

    if-eqz v11, :cond_4

    const-wide/16 v15, 0x0

    cmp-long v5, v3, v15

    if-eqz v5, :cond_4

    int-to-long v5, v6

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    invoke-static {v3, v4, v14}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_4

    new-instance v7, LX/eMK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, LX/eMK;->A04:J

    iput v13, v7, LX/eMK;->A01:I

    iput-wide v3, v7, LX/eMK;->A05:J

    move/from16 v3, v21

    iput v3, v7, LX/eMK;->A00:I

    iput-wide v0, v7, LX/eMK;->A03:J

    iput-object v10, v7, LX/eMK;->A06:[J

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v17

    if-eqz v5, :cond_f

    add-long v3, v8, v0

    :cond_f
    iput-wide v3, v7, LX/eMK;->A02:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_10
    if-eq v11, v8, :cond_d

    if-eq v9, v8, :cond_d

    iput v11, v15, LX/ADl;->A00:I

    iput v9, v15, LX/ADl;->A01:I

    goto :goto_9

    :cond_11
    const/4 v11, -0x1

    const/4 v9, -0x1

    goto/16 :goto_8

    :cond_12
    if-eqz v11, :cond_14

    const-wide/16 v10, 0x0

    cmp-long v5, v3, v10

    if-eqz v5, :cond_14

    int-to-long v10, v6

    mul-long v5, v3, v10

    const-wide/16 v10, 0x1

    sub-long/2addr v5, v10

    invoke-static {v5, v6, v14}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v30

    :goto_a
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v5, v30, v10

    if-eqz v5, :cond_5

    cmp-long v5, v0, v17

    if-eqz v5, :cond_13

    add-long v19, v8, v0

    :goto_b
    int-to-long v5, v13

    sub-long/2addr v0, v5

    const-wide/32 v28, 0x7a1200

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v25, v5

    move-wide/from16 v26, v0

    invoke-static/range {v25 .. v31}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/297;->A00(J)I

    move-result v17

    invoke-static {v5, v0, v1, v3, v4}, LX/ADp;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v18

    int-to-long v0, v13

    add-long/2addr v8, v0

    new-instance v7, LX/cbD;

    move-object/from16 v16, v7

    move-wide/from16 v21, v8

    invoke-direct/range {v16 .. v23}, LX/cbD;-><init>(IIJJZ)V

    goto/16 :goto_2

    :cond_13
    cmp-long v0, v19, v17

    if-eqz v0, :cond_5

    sub-long v0, v19, v8

    goto :goto_b

    :cond_14
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_15
    iget v1, v8, LX/ADS;->A00:I

    const/16 v0, 0x28

    if-lt v1, v0, :cond_3

    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    const v0, 0x56425249

    if-ne v1, v0, :cond_3

    invoke-interface/range {v32 .. v32}, LX/fT6;->getLength()J

    move-result-wide v27

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v0

    const/4 v3, 0x6

    invoke-virtual {v8, v3}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v5

    iget v3, v12, LX/dqq;->A02:I

    int-to-long v3, v3

    add-long v21, v0, v3

    int-to-long v3, v5

    add-long v3, v3, v21

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v5

    const/4 v7, 0x0

    if-lez v5, :cond_1c

    iget v11, v12, LX/dqq;->A03:I

    int-to-long v5, v5

    iget v9, v12, LX/dqq;->A04:I

    int-to-long v9, v9

    mul-long/2addr v5, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    invoke-static {v5, v6, v11}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v15

    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v11

    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v20

    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v10

    const/16 v19, 0x2

    move/from16 v5, v19

    invoke-virtual {v8, v5}, LX/ADS;->A0V(I)V

    iget v5, v12, LX/dqq;->A02:I

    int-to-long v5, v5

    add-long/2addr v0, v5

    new-array v5, v11, [J

    move-object/from16 v18, v5

    new-array v5, v11, [J

    move-object/from16 v17, v5

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_19

    int-to-long v5, v9

    mul-long/2addr v5, v15

    int-to-long v13, v11

    div-long/2addr v5, v13

    aput-wide v5, v18, v9

    aput-wide v0, v17, v9

    move/from16 v5, v24

    if-eq v10, v5, :cond_18

    move/from16 v5, v19

    if-eq v10, v5, :cond_17

    const/4 v5, 0x3

    if-eq v10, v5, :cond_16

    const/4 v5, 0x4

    if-ne v10, v5, :cond_1c

    invoke-virtual {v8}, LX/ADS;->A0D()I

    move-result v5

    :goto_d
    int-to-long v5, v5

    move/from16 v13, v20

    int-to-long v13, v13

    mul-long/2addr v5, v13

    add-long/2addr v0, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v8}, LX/ADS;->A0C()I

    move-result v5

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v5

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v5

    goto :goto_d

    :cond_19
    const-wide/16 v7, -0x1

    const-string v26, ", "

    const-string v6, "VbriSeeker"

    cmp-long v5, v27, v7

    if-eqz v5, :cond_1a

    cmp-long v5, v27, v3

    if-eqz v5, :cond_1a

    const-string v25, "VBRI data size mismatch: "

    move-wide/from16 v29, v3

    invoke-static/range {v25 .. v30}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    cmp-long v5, v3, v0

    if-eqz v5, :cond_1b

    const-string v25, "VBRI bytes and ToC mismatch (using max): "

    const-string v27, "\nSeeking will be inaccurate."

    move-wide/from16 v28, v3

    move-wide/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_1b
    iget v5, v12, LX/dqq;->A00:I

    new-instance v7, LX/eMJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v7, LX/eMJ;->A05:[J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/eMJ;->A04:[J

    iput-wide v15, v7, LX/eMJ;->A03:J

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/eMJ;->A02:J

    iput-wide v3, v7, LX/eMJ;->A01:J

    iput v5, v7, LX/eMJ;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    iget v1, v12, LX/dqq;->A02:I

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/fT6;->Gcl(I)V

    goto/16 :goto_2

    :cond_1d
    move/from16 v0, v24

    if-ne v1, v0, :cond_1

    const/16 v3, 0xd

    goto/16 :goto_1

    :cond_1e
    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    iget-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_28

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-gez v0, :cond_28

    sub-long/2addr v5, v3

    long-to-int v1, v5

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/fT6;->Gcl(I)V

    goto/16 :goto_14

    :cond_20
    new-instance v3, LX/eMM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/eMM;->A01:[J

    iput-object v6, v3, LX/eMM;->A02:[J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v8

    if-nez v0, :cond_21

    add-int/lit8 v0, v10, -0x1

    aget-wide v0, v6, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    :cond_21
    iput-wide v4, v3, LX/eMM;->A00:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget v8, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0D:I

    and-int/lit8 v0, v8, 0x4

    const-wide/16 v17, -0x1

    if-eqz v0, :cond_34

    if-eqz v3, :cond_32

    iget-wide v0, v3, LX/eMM;->A00:J

    :goto_f
    const-wide/16 v5, -0x1

    :goto_10
    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v3

    new-instance v7, LX/eML;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v24

    new-array v11, v9, [J

    aput-wide v3, v11, v23

    new-array v10, v9, [J

    const-wide/16 v15, 0x0

    aput-wide v15, v10, v23

    new-instance v9, LX/eM3;

    invoke-direct {v9, v11, v10, v0, v1}, LX/eM3;-><init>([J[JJ)V

    iput-object v9, v7, LX/eML;->A03:LX/eM3;

    iput-wide v3, v7, LX/eML;->A02:J

    iput-wide v5, v7, LX/eML;->A01:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x7fffffff

    cmp-long v10, v0, v13

    if-eqz v10, :cond_22

    sub-long/2addr v3, v5

    const-wide/16 v27, 0x8

    sget-object v24, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v29, v0

    move-wide/from16 v25, v3

    invoke-static/range {v24 .. v30}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    cmp-long v3, v0, v15

    if-lez v3, :cond_22

    const-wide/32 v4, 0x7fffffff

    cmp-long v3, v0, v4

    if-gtz v3, :cond_22

    long-to-int v9, v0

    :cond_22
    iput v9, v7, LX/eML;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-interface {v7}, LX/fNx;->EZK()Z

    move-result v0

    if-nez v0, :cond_26

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/fNx;->Bl7()J

    move-result-wide v29

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v29, v3

    if-eqz v0, :cond_36

    invoke-interface {v7}, LX/fTE;->BfF()J

    move-result-wide v19

    cmp-long v0, v19, v17

    if-nez v0, :cond_23

    invoke-interface/range {v32 .. v32}, LX/fT6;->getLength()J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-eqz v0, :cond_36

    :cond_23
    invoke-interface {v7}, LX/fTE;->BfT()J

    move-result-wide v21

    cmp-long v0, v21, v17

    if-nez v0, :cond_24

    const-wide/16 v21, 0x0

    :cond_24
    cmp-long v0, v19, v17

    if-nez v0, :cond_25

    invoke-interface/range {v32 .. v32}, LX/fT6;->getLength()J

    move-result-wide v19

    :cond_25
    sub-long v25, v19, v21

    sget-object v24, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v27, 0x7a1200

    invoke-static/range {v24 .. v30}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/297;->A01(J)I

    move-result v17

    const/16 v18, -0x1

    new-instance v7, LX/cbD;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/cbD;-><init>(IIJJZ)V

    :cond_26
    :goto_12
    iget-object v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    invoke-interface {v7}, LX/fNx;->Bl7()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/fSj;->AqV(J)V

    iput-object v7, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/Auy;

    invoke-interface {v0, v7}, LX/Auy;->GDj(LX/fNx;)V

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v3

    const-string v0, "audio/mpeg"

    invoke-virtual {v3, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    iget-object v0, v12, LX/dqq;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    const/16 v0, 0x1000

    iput v0, v3, LX/9ua;->A0C:I

    iget v0, v12, LX/dqq;->A01:I

    iput v0, v3, LX/9ua;->A04:I

    iget v0, v12, LX/dqq;->A03:I

    iput v0, v3, LX/9ua;->A0J:I

    iget-object v1, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0G:LX/ADl;

    iget v0, v1, LX/ADl;->A00:I

    iput v0, v3, LX/9ua;->A09:I

    iget v0, v1, LX/ADl;->A01:I

    iput v0, v3, LX/9ua;->A0A:I

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    :goto_13
    iput-object v0, v3, LX/9ua;->A0S:LX/ADo;

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    invoke-interface {v0}, LX/fTE;->BF1()I

    move-result v1

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_27

    iput v1, v3, LX/9ua;->A03:I

    :cond_27
    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    invoke-static {v3, v0}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A04:J

    :cond_28
    :goto_14
    iget v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    const/4 v15, 0x1

    const/4 v12, -0x1

    const/4 v11, 0x0

    if-nez v0, :cond_2c

    invoke-interface/range {v32 .. v32}, LX/fT6;->G9h()V

    move-object/from16 v0, v32

    invoke-direct {v2, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02(LX/fT6;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/ADS;

    invoke-static {v0, v11}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v7

    iget v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    int-to-long v3, v0

    const v0, -0x1f400

    and-int/2addr v0, v7

    int-to-long v0, v0

    const-wide/32 v5, -0x1f400

    and-long/2addr v3, v5

    cmp-long v5, v0, v3

    if-nez v5, :cond_2f

    invoke-static {v7}, LX/e3h;->A00(I)I

    move-result v0

    if-eq v0, v12, :cond_2f

    iget-object v10, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    invoke-virtual {v10, v7}, LX/dqq;->A00(I)Z

    iget-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_29

    iget-object v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/fTE;->Di3(J)J

    move-result-wide v5

    iput-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    iget-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0E:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_29

    iget-object v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/fTE;->Di3(J)J

    move-result-wide v0

    iget-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    iput-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    :cond_29
    iget v0, v10, LX/dqq;->A02:I

    iput v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v3

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03:J

    iget-object v9, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    instance-of v0, v9, LX/eML;

    if-eqz v0, :cond_2c

    check-cast v9, LX/eML;

    iget-wide v7, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget v0, v10, LX/dqq;->A04:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    iget v0, v10, LX/dqq;->A03:I

    int-to-long v0, v0

    div-long/2addr v7, v0

    add-long/2addr v5, v7

    invoke-virtual {v9, v5, v6}, LX/eML;->A00(J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v10, v9, LX/eML;->A03:LX/eM3;

    iget-object v8, v10, LX/eM3;->A02:LX/dtD;

    iget v0, v8, LX/dtD;->A00:I

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    cmp-long v7, v5, v0

    if-lez v7, :cond_2a

    iget-object v7, v10, LX/eM3;->A01:LX/dtD;

    invoke-virtual {v7, v0, v1}, LX/dtD;->A01(J)V

    invoke-virtual {v8, v0, v1}, LX/dtD;->A01(J)V

    :cond_2a
    iget-object v0, v10, LX/eM3;->A01:LX/dtD;

    invoke-virtual {v0, v3, v4}, LX/dtD;->A01(J)V

    invoke-virtual {v8, v5, v6}, LX/dtD;->A01(J)V

    :cond_2b
    iget-boolean v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    if-eqz v0, :cond_2c

    iget-wide v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A06:J

    invoke-virtual {v9, v0, v1}, LX/eML;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-boolean v11, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    iput-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    :cond_2c
    iget-object v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    iget v1, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    move-object/from16 v0, v32

    invoke-interface {v3, v0, v1, v15}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v1

    if-eq v1, v12, :cond_30

    iget v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    sub-int/2addr v0, v1

    iput v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    if-gtz v0, :cond_2d

    iget-object v13, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    iget-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    iget-object v7, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    iget v0, v7, LX/dqq;->A03:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v3, v5

    iget v0, v7, LX/dqq;->A02:I

    const/4 v14, 0x0

    move-wide/from16 v18, v3

    move/from16 v16, v0

    move/from16 v17, v11

    invoke-interface/range {v13 .. v19}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    iget-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget v0, v7, LX/dqq;->A04:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iput v11, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    :cond_2d
    :goto_15
    const/4 v7, 0x0

    :goto_16
    if-ne v7, v12, :cond_2e

    :goto_17
    iget-object v8, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    instance-of v0, v8, LX/eML;

    if-eqz v0, :cond_2e

    iget-wide v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iget-wide v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0H:LX/dqq;

    iget v0, v0, LX/dqq;->A03:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    add-long/2addr v5, v3

    invoke-interface {v8}, LX/fNx;->Bl7()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2e

    move-object v0, v8

    check-cast v0, LX/eML;

    iget-object v0, v0, LX/eML;->A03:LX/eM3;

    iput-wide v5, v0, LX/eM3;->A00:J

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A08:LX/Auy;

    invoke-interface {v0, v8}, LX/Auy;->GDj(LX/fNx;)V

    iget-object v3, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0A:LX/fSj;

    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    invoke-interface {v0}, LX/fNx;->Bl7()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/fSj;->AqV(J)V

    :cond_2e
    return v7

    :cond_2f
    move-object/from16 v0, v32

    invoke-interface {v0, v15}, LX/fT6;->Gcl(I)V

    iput v11, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    goto :goto_15

    :cond_30
    const/4 v7, -0x1

    goto :goto_16

    :cond_31
    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/ADo;

    goto/16 :goto_13

    :cond_32
    if-eqz v7, :cond_33

    invoke-interface {v7}, LX/fNx;->Bl7()J

    move-result-wide v0

    invoke-interface {v7}, LX/fTE;->BfF()J

    move-result-wide v5

    goto/16 :goto_10

    :cond_33
    iget-object v0, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A07:LX/ADo;

    invoke-static {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00(LX/ADo;)J

    move-result-wide v0

    goto/16 :goto_f

    :cond_34
    if-eqz v3, :cond_35

    move-object v7, v3

    goto/16 :goto_11

    :cond_35
    if-eqz v7, :cond_36

    goto/16 :goto_11

    :cond_36
    and-int/lit8 v0, v8, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v20

    iget-object v5, v2, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0F:LX/ADS;

    iget-object v4, v5, LX/ADS;->A02:[B

    const/4 v3, 0x4

    move-object/from16 v1, v32

    move/from16 v0, v23

    invoke-interface {v1, v4, v0, v3}, LX/fT6;->FuE([BII)V

    invoke-static {v5, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/dqq;->A00(I)Z

    invoke-interface/range {v32 .. v32}, LX/fT6;->getLength()J

    move-result-wide v16

    invoke-interface/range {v32 .. v32}, LX/fT6;->Cyq()J

    move-result-wide v18

    iget v1, v12, LX/dqq;->A00:I

    iget v0, v12, LX/dqq;->A02:I

    new-instance v7, LX/cbD;

    move-object v13, v7

    move v14, v1

    move v15, v0

    invoke-direct/range {v13 .. v20}, LX/cbD;-><init>(IIJJZ)V

    goto/16 :goto_12
.end method

.method public GDi(JJ)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A01:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A05:J

    iput v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A00:I

    iput-wide p3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A06:J

    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0B:LX/fTE;

    instance-of v0, v1, LX/eML;

    if-eqz v0, :cond_0

    check-cast v1, LX/eML;

    invoke-virtual {v1, p3, p4}, LX/eML;->A00(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0C:Z

    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A0J:LX/fSj;

    iput-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->A09:LX/fSj;

    :cond_0
    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->A03(LX/fT6;Z)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
