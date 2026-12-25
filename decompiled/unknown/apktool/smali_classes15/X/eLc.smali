.class public final LX/eLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:LX/Auy;

.field public A01:LX/cbB;

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/ADS;

.field public final A09:LX/duk;

.field public final A0A:LX/dyQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/duk;

    invoke-direct {v0, v1, v2}, LX/duk;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eLc;->A09:LX/duk;

    const/16 v0, 0x1000

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLc;->A08:LX/ADS;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eLc;->A07:Landroid/util/SparseArray;

    new-instance v0, LX/dyQ;

    invoke-direct {v0}, LX/dyQ;-><init>()V

    iput-object v0, p0, LX/eLc;->A0A:LX/dyQ;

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
    .locals 0

    iput-object p1, p0, LX/eLc;->A00:LX/Auy;

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 29

    move-object/from16 v5, p0

    iget-object v8, v5, LX/eLc;->A00:LX/Auy;

    invoke-static {v8}, LX/9rK;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/fT6;->getLength()J

    move-result-wide v0

    const-wide/16 v13, -0x1

    cmp-long v12, v0, v13

    move-object/from16 v9, p2

    if-eqz v12, :cond_8

    iget-object v6, v5, LX/eLc;->A0A:LX/dyQ;

    iget-boolean v2, v6, LX/dyQ;->A03:Z

    if-nez v2, :cond_8

    iget-boolean v2, v6, LX/dyQ;->A05:Z

    if-nez v2, :cond_3

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v5

    int-to-long v2, v5

    sub-long/2addr v0, v2

    invoke-interface {v4}, LX/fT6;->Cyq()J

    move-result-wide v10

    const/4 v7, 0x1

    cmp-long v2, v10, v0

    if-nez v2, :cond_19

    iget-object v9, v6, LX/dyQ;->A06:LX/ADS;

    invoke-virtual {v9, v5}, LX/ADS;->A0S(I)V

    invoke-interface {v4}, LX/fT6;->G9h()V

    iget-object v1, v9, LX/ADS;->A02:[B

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v5}, LX/fT6;->FuE([BII)V

    iget v8, v9, LX/ADS;->A01:I

    iget v0, v9, LX/ADS;->A00:I

    add-int/lit8 v5, v0, -0x4

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v5, v8, :cond_2

    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-static {v0, v5}, LX/cHr;->A0E([BI)I

    move-result v1

    const/16 v0, 0x1ba

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v9, v0}, LX/ADS;->A0U(I)V

    invoke-static {v9}, LX/dyQ;->A00(LX/ADS;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_1
    iput-wide v1, v6, LX/dyQ;->A02:J

    iput-boolean v7, v6, LX/dyQ;->A05:Z

    :goto_2
    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    iget-wide v7, v6, LX/dyQ;->A02:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v11

    if-eqz v2, :cond_7

    iget-boolean v2, v6, LX/dyQ;->A04:Z

    if-nez v2, :cond_6

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v10

    invoke-interface {v4}, LX/fT6;->Cyq()J

    move-result-wide v7

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    cmp-long v2, v7, v0

    if-nez v2, :cond_19

    iget-object v7, v6, LX/dyQ;->A06:LX/ADS;

    invoke-virtual {v7, v10}, LX/ADS;->A0S(I)V

    invoke-interface {v4}, LX/fT6;->G9h()V

    iget-object v0, v7, LX/ADS;->A02:[B

    invoke-interface {v4, v0, v3, v10}, LX/fT6;->FuE([BII)V

    iget v4, v7, LX/ADS;->A01:I

    iget v3, v7, LX/ADS;->A00:I

    :goto_3
    add-int/lit8 v0, v3, -0x3

    if-ge v4, v0, :cond_5

    iget-object v0, v7, LX/ADS;->A02:[B

    invoke-static {v0, v4}, LX/cHr;->A0E([BI)I

    move-result v1

    const/16 v0, 0x1ba

    if-ne v1, v0, :cond_4

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v7, v0}, LX/ADS;->A0U(I)V

    invoke-static {v7}, LX/dyQ;->A00(LX/ADS;)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-eqz v0, :cond_4

    :goto_4
    iput-wide v1, v6, LX/dyQ;->A01:J

    iput-boolean v5, v6, LX/dyQ;->A04:Z

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_6
    iget-wide v1, v6, LX/dyQ;->A01:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/dyQ;->A07:LX/duk;

    invoke-virtual {v5, v1, v2}, LX/duk;->A03(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/dyQ;->A02:J

    invoke-virtual {v5, v0, v1}, LX/duk;->A04(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, LX/dyQ;->A00:J

    :cond_7
    iget-object v2, v6, LX/dyQ;->A06:LX/ADS;

    sget-object v1, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/ADS;->A0W([BI)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/dyQ;->A03:Z

    invoke-interface {v4}, LX/fT6;->G9h()V

    goto/16 :goto_2

    :cond_8
    iget-boolean v2, v5, LX/eLc;->A02:Z

    if-nez v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/eLc;->A02:Z

    iget-object v7, v5, LX/eLc;->A0A:LX/dyQ;

    iget-wide v2, v7, LX/dyQ;->A00:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v10

    if-eqz v6, :cond_a

    iget-object v7, v7, LX/dyQ;->A07:LX/duk;

    new-instance v16, LX/eLH;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/eLJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/eLJ;->A01:LX/duk;

    new-instance v7, LX/ADS;

    invoke-direct {v7}, LX/ADS;-><init>()V

    iput-object v7, v6, LX/eLJ;->A00:LX/ADS;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v10, 0x1

    add-long v21, v2, v10

    const-wide/16 v27, 0xbc

    const/16 v18, 0x3e8

    const-wide/16 v23, 0x0

    new-instance v15, LX/cbB;

    move-wide/from16 v25, v0

    move-wide/from16 v19, v2

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v28}, LX/dsA;-><init>(LX/fJF;LX/fMG;IJJJJJ)V

    iput-object v15, v5, LX/eLc;->A01:LX/cbB;

    iget-object v10, v15, LX/dsA;->A01:LX/eLx;

    :goto_5
    invoke-interface {v8, v10}, LX/Auy;->GDj(LX/fNx;)V

    :cond_9
    iget-object v3, v5, LX/eLc;->A01:LX/cbB;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/dsA;->A00:LX/dmB;

    if-eqz v2, :cond_b

    invoke-virtual {v3, v4, v9}, LX/dsA;->A00(LX/fT6;LX/AD7;)I

    move-result v0

    return v0

    :cond_a
    const-wide/16 v6, 0x0

    new-instance v10, LX/eM5;

    invoke-direct {v10, v2, v3, v6, v7}, LX/eM5;-><init>(JJ)V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, LX/fT6;->G9h()V

    if-eqz v12, :cond_c

    invoke-interface {v4}, LX/fT6;->Cu5()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_6
    const/4 v3, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_d

    const-wide/16 v6, 0x4

    cmp-long v2, v0, v6

    if-gez v2, :cond_d

    return v3

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_d
    iget-object v9, v5, LX/eLc;->A08:LX/ADS;

    iget-object v0, v9, LX/ADS;->A02:[B

    const/4 v10, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-interface {v4, v0, v8, v10, v7}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v8}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v13

    const/16 v0, 0x1b9

    if-eq v13, v0, :cond_0

    const/16 v0, 0x1ba

    if-ne v13, v0, :cond_f

    iget-object v1, v9, LX/ADS;->A02:[B

    const/16 v0, 0xa

    invoke-interface {v4, v1, v8, v0}, LX/fT6;->FuE([BII)V

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v1, v0, 0xe

    :cond_e
    :goto_7
    invoke-interface {v4, v1}, LX/fT6;->Gcl(I)V

    return v8

    :cond_f
    const/16 v0, 0x1bb

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-ne v13, v0, :cond_10

    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-interface {v4, v0, v8, v2}, LX/fT6;->FuE([BII)V

    invoke-virtual {v9, v8}, LX/ADS;->A0U(I)V

    invoke-virtual {v9}, LX/ADS;->A0E()I

    move-result v0

    add-int/lit8 v1, v0, 0x6

    goto :goto_7

    :cond_10
    and-int/lit16 v0, v13, -0x100

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, v7, :cond_11

    invoke-interface {v4, v7}, LX/fT6;->Gcl(I)V

    return v8

    :cond_11
    and-int/lit16 v12, v13, 0xff

    iget-object v11, v5, LX/eLc;->A07:Landroid/util/SparseArray;

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dNg;

    iget-boolean v0, v5, LX/eLc;->A04:Z

    if-nez v0, :cond_13

    if-nez v6, :cond_12

    const/16 v0, 0xbd

    const-string/jumbo v14, "video/mp2p"

    if-ne v12, v0, :cond_17

    const/4 v0, 0x0

    new-instance v13, LX/eMj;

    invoke-direct {v13, v0, v8, v14}, LX/eMj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    iput-boolean v7, v5, LX/eLc;->A05:Z

    :goto_9
    invoke-interface {v4}, LX/fT6;->Cyq()J

    move-result-wide v0

    iput-wide v0, v5, LX/eLc;->A03:J

    const/16 v6, 0x100

    const/high16 v0, -0x80000000

    new-instance v1, LX/e65;

    invoke-direct {v1, v0, v12, v6}, LX/e65;-><init>(III)V

    iget-object v0, v5, LX/eLc;->A00:LX/Auy;

    invoke-interface {v13, v0, v1}, LX/fPZ;->Akc(LX/Auy;LX/e65;)V

    iget-object v0, v5, LX/eLc;->A09:LX/duk;

    new-instance v6, LX/dNg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/dNg;->A02:LX/fPZ;

    iput-object v0, v6, LX/dNg;->A01:LX/duk;

    const/16 v0, 0x40

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, v6, LX/dNg;->A00:LX/AE2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_12
    iget-boolean v0, v5, LX/eLc;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/eLc;->A06:Z

    if-eqz v0, :cond_16

    iget-wide v0, v5, LX/eLc;->A03:J

    const-wide/16 v11, 0x2000

    add-long/2addr v0, v11

    :goto_a
    invoke-interface {v4}, LX/fT6;->Cyq()J

    move-result-wide v12

    cmp-long v11, v12, v0

    if-lez v11, :cond_13

    iput-boolean v7, v5, LX/eLc;->A04:Z

    iget-object v0, v5, LX/eLc;->A00:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    :cond_13
    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-interface {v4, v0, v8, v2}, LX/fT6;->FuE([BII)V

    invoke-virtual {v9, v8}, LX/ADS;->A0U(I)V

    invoke-virtual {v9}, LX/ADS;->A0E()I

    move-result v0

    add-int/lit8 v1, v0, 0x6

    if-eqz v6, :cond_e

    invoke-virtual {v9, v1}, LX/ADS;->A0S(I)V

    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-interface {v4, v0, v8, v1}, LX/fT6;->readFully([BII)V

    invoke-virtual {v9, v3}, LX/ADS;->A0U(I)V

    iget-object v4, v6, LX/dNg;->A00:LX/AE2;

    iget-object v1, v4, LX/AE2;->A03:[B

    const/4 v0, 0x3

    invoke-virtual {v9, v1, v8, v0}, LX/ADS;->A0X([BII)V

    invoke-virtual {v4, v8}, LX/AE2;->A06(I)V

    iget-object v2, v6, LX/dNg;->A00:LX/AE2;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    iput-boolean v0, v6, LX/dNg;->A04:Z

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v6, LX/dNg;->A03:Z

    invoke-static {v2, v3, v1}, LX/cHr;->A09(LX/AE2;II)I

    move-result v1

    iget-object v0, v4, LX/AE2;->A03:[B

    invoke-virtual {v9, v0, v8, v1}, LX/ADS;->A0X([BII)V

    invoke-virtual {v4, v8}, LX/AE2;->A06(I)V

    const-wide/16 v0, 0x0

    iget-boolean v2, v6, LX/dNg;->A04:Z

    if-eqz v2, :cond_15

    iget-object v5, v6, LX/dNg;->A00:LX/AE2;

    invoke-virtual {v5, v10}, LX/AE2;->A07(I)V

    const/4 v11, 0x3

    invoke-virtual {v5, v11}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x1e

    shl-long/2addr v0, v4

    invoke-virtual {v5, v7}, LX/AE2;->A07(I)V

    invoke-static {v5, v0, v1}, LX/cHr;->A0H(LX/AE2;J)J

    move-result-wide v2

    iget-boolean v0, v6, LX/dNg;->A05:Z

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/dNg;->A03:Z

    if-eqz v0, :cond_14

    invoke-static {v5, v10, v11}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    invoke-virtual {v5, v7}, LX/AE2;->A07(I)V

    invoke-static {v5, v0, v1}, LX/cHr;->A0H(LX/AE2;J)J

    move-result-wide v0

    iget-object v4, v6, LX/dNg;->A01:LX/duk;

    invoke-virtual {v4, v0, v1}, LX/duk;->A03(J)J

    iput-boolean v7, v6, LX/dNg;->A05:Z

    :cond_14
    iget-object v0, v6, LX/dNg;->A01:LX/duk;

    invoke-virtual {v0, v2, v3}, LX/duk;->A03(J)J

    move-result-wide v0

    :cond_15
    iget-object v2, v6, LX/dNg;->A02:LX/fPZ;

    invoke-interface {v2, v0, v1, v10}, LX/fPZ;->FtU(JI)V

    invoke-interface {v2, v9}, LX/fPZ;->Afb(LX/ADS;)V

    invoke-interface {v2, v8}, LX/fPZ;->FtT(Z)V

    iget-object v0, v9, LX/ADS;->A02:[B

    array-length v0, v0

    invoke-virtual {v9, v0}, LX/ADS;->A0T(I)V

    return v8

    :cond_16
    const-wide/32 v0, 0x100000

    goto/16 :goto_a

    :cond_17
    and-int/lit16 v1, v13, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_18

    const/4 v0, 0x0

    new-instance v13, LX/eMl;

    invoke-direct {v13, v0, v8, v14}, LX/eMl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    and-int/lit16 v1, v13, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_12

    const/4 v0, 0x0

    new-instance v13, LX/eMo;

    invoke-direct {v13, v0, v14}, LX/eMo;-><init>(LX/dSL;Ljava/lang/String;)V

    iput-boolean v7, v5, LX/eLc;->A06:Z

    goto/16 :goto_9

    :cond_19
    iput-wide v0, v9, LX/AD7;->A00:J

    const/4 v0, 0x1

    return v0
.end method

.method public GDi(JJ)V
    .locals 7

    iget-object v6, p0, LX/eLc;->A09:LX/duk;

    invoke-virtual {v6}, LX/duk;->A01()J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/duk;->A00()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, p3, p4}, LX/duk;->A05(J)V

    :cond_1
    iget-object v0, p0, LX/eLc;->A01:LX/cbB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, LX/dsA;->A01(J)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/eLc;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dNg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dNg;->A05:Z

    iget-object v0, v1, LX/dNg;->A02:LX/fPZ;

    invoke-interface {v0}, LX/fPZ;->GDh()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v4, v0, [B

    const/4 v3, 0x0

    invoke-interface {p1, v4, v3, v0}, LX/fT6;->FuE([BII)V

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    const/4 v2, 0x1

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    const/4 v8, 0x2

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v7, 0x8

    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    const/4 v1, 0x3

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v5, v0

    const/16 v0, 0x1ba

    if-ne v0, v5, :cond_0

    const/4 v6, 0x4

    aget-byte v0, v4, v6

    and-int/lit16 v5, v0, 0xc4

    const/16 v0, 0x44

    if-ne v5, v0, :cond_0

    const/4 v0, 0x6

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v6, :cond_0

    aget-byte v0, v4, v7

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v6, :cond_0

    const/16 v0, 0x9

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0xc

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0xd

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x7

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    invoke-interface {p1, v4, v3, v1}, LX/fT6;->FuE([BII)V

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public release()V
    .locals 0

    return-void
.end method
