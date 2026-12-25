.class public final LX/eMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:J

.field public A01:LX/ADS;

.field public A02:LX/fSj;

.field public A03:LX/dth;

.field public A04:LX/dth;

.field public A05:LX/dth;

.field public A06:LX/dth;

.field public A07:LX/dth;

.field public A08:LX/dQU;

.field public A09:Ljava/lang/String;

.field public A0A:[Z

.field public A0B:J

.field public A0C:LX/dmz;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method private A00(JIIJ)V
    .locals 14

    iget-object v2, p0, LX/eMr;->A0C:LX/dmz;

    iget-boolean v1, p0, LX/eMr;->A0E:Z

    iget-boolean v0, v2, LX/dmz;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/dmz;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/dmz;->A09:Z

    iput-boolean v0, v2, LX/dmz;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dmz;->A0A:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/eMr;->A0E:Z

    move/from16 v4, p4

    if-nez v0, :cond_2

    iget-object v10, p0, LX/eMr;->A07:LX/dth;

    invoke-virtual {v10, v4}, LX/dth;->A02(I)Z

    iget-object v8, p0, LX/eMr;->A05:LX/dth;

    invoke-virtual {v8, v4}, LX/dth;->A02(I)Z

    iget-object v9, p0, LX/eMr;->A03:LX/dth;

    invoke-virtual {v9, v4}, LX/dth;->A02(I)Z

    iget-boolean v0, v10, LX/dth;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/dth;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/dth;->A01:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/eMr;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/eMr;->A09:Ljava/lang/String;

    iget v2, v10, LX/dth;->A00:I

    iget v0, v8, LX/dth;->A00:I

    add-int v1, v2, v0

    iget v0, v9, LX/dth;->A00:I

    add-int/2addr v1, v0

    new-array v1, v1, [B

    iget-object v0, v10, LX/dth;->A03:[B

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, LX/dth;->A03:[B

    iget v2, v10, LX/dth;->A00:I

    iget v0, v8, LX/dth;->A00:I

    invoke-static {v3, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v9, LX/dth;->A03:[B

    iget v2, v10, LX/dth;->A00:I

    iget v0, v8, LX/dth;->A00:I

    add-int/2addr v2, v0

    iget v0, v9, LX/dth;->A00:I

    invoke-static {v3, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, LX/dth;->A03:[B

    iget v2, v8, LX/dth;->A00:I

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v3, v0, v2}, LX/ADT;->A05(LX/dMz;[BII)LX/B6E;

    move-result-object v2

    iget-object v0, v2, LX/B6E;->A0E:LX/dNe;

    if-eqz v0, :cond_1

    iget v9, v0, LX/dNe;->A03:I

    iget-boolean v13, v0, LX/dNe;->A04:Z

    iget v10, v0, LX/dNe;->A02:I

    iget v11, v0, LX/dNe;->A01:I

    iget-object v8, v0, LX/dNe;->A05:[I

    iget v12, v0, LX/dNe;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([IIIIIZ)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v3

    iput-object v7, v3, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v3, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput-object v5, v3, LX/9ua;->A0U:Ljava/lang/String;

    iget v0, v2, LX/B6E;->A0C:I

    iput v0, v3, LX/9ua;->A0O:I

    iget v0, v2, LX/B6E;->A09:I

    iput v0, v3, LX/9ua;->A0B:I

    iget v0, v2, LX/B6E;->A08:I

    iput v0, v3, LX/9ua;->A08:I

    iget v0, v2, LX/B6E;->A07:I

    iput v0, v3, LX/9ua;->A07:I

    new-instance v5, LX/ADw;

    invoke-direct {v5}, LX/ADw;-><init>()V

    iget v0, v2, LX/B6E;->A05:I

    iput v0, v5, LX/ADw;->A02:I

    iget v0, v2, LX/B6E;->A04:I

    iput v0, v5, LX/ADw;->A01:I

    iget v0, v2, LX/B6E;->A06:I

    iput v0, v5, LX/ADw;->A03:I

    iget v0, v2, LX/B6E;->A02:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v5, LX/ADw;->A04:I

    iget v0, v2, LX/B6E;->A01:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v5, LX/ADw;->A00:I

    invoke-virtual {v5}, LX/ADw;->A00()LX/ADu;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0Q:LX/ADu;

    iget v0, v2, LX/B6E;->A00:F

    iput v0, v3, LX/9ua;->A01:F

    iget v0, v2, LX/B6E;->A0A:I

    iput v0, v3, LX/9ua;->A0D:I

    iget v0, v2, LX/B6E;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/9ua;->A0E:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0a:Ljava/util/List;

    invoke-static {v3}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iget-object v0, p0, LX/eMr;->A02:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    iget v2, v1, LX/9ud;->A0F:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    iget-object v0, v0, LX/dQU;->A00:LX/e0r;

    invoke-virtual {v0, v2}, LX/e0r;->A01(I)V

    iput-boolean v1, p0, LX/eMr;->A0E:Z

    :cond_2
    iget-object v7, p0, LX/eMr;->A04:LX/dth;

    invoke-virtual {v7, v4}, LX/dth;->A02(I)Z

    move-result v0

    const/4 v6, 0x5

    move-wide/from16 v1, p5

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/dth;->A03:[B

    iget v0, v7, LX/dth;->A00:I

    invoke-static {v3, v0}, LX/ADT;->A01([BI)I

    move-result v5

    iget-object v3, p0, LX/eMr;->A01:LX/ADS;

    iget-object v0, v7, LX/dth;->A03:[B

    invoke-virtual {v3, v0, v5}, LX/ADS;->A0W([BI)V

    invoke-virtual {v3, v6}, LX/ADS;->A0V(I)V

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    iget-object v0, v0, LX/dQU;->A00:LX/e0r;

    invoke-virtual {v0, v3, v1, v2}, LX/e0r;->A02(LX/ADS;J)V

    :cond_3
    iget-object v5, p0, LX/eMr;->A06:LX/dth;

    invoke-virtual {v5, v4}, LX/dth;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/dth;->A03:[B

    iget v0, v5, LX/dth;->A00:I

    invoke-static {v3, v0}, LX/ADT;->A01([BI)I

    move-result v4

    iget-object v3, p0, LX/eMr;->A01:LX/ADS;

    iget-object v0, v5, LX/dth;->A03:[B

    invoke-virtual {v3, v0, v4}, LX/ADS;->A0W([BI)V

    invoke-virtual {v3, v6}, LX/ADS;->A0V(I)V

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    iget-object v0, v0, LX/dQU;->A00:LX/e0r;

    invoke-virtual {v0, v3, v1, v2}, LX/e0r;->A02(LX/ADS;J)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/dmz;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/dmz;->A07:Z

    if-eqz v0, :cond_0

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/dmz;->A0B:Z

    if-eqz v0, :cond_7

    iget-wide v0, v2, LX/dmz;->A01:J

    sub-long/2addr p1, v0

    long-to-int v0, p1

    add-int v3, p3, v0

    invoke-static {v2, v3}, LX/dmz;->A00(LX/dmz;I)V

    :cond_7
    iget-wide v0, v2, LX/dmz;->A01:J

    iput-wide v0, v2, LX/dmz;->A03:J

    iget-wide v0, v2, LX/dmz;->A02:J

    iput-wide v0, v2, LX/dmz;->A04:J

    iget-boolean v0, v2, LX/dmz;->A09:Z

    iput-boolean v0, v2, LX/dmz;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dmz;->A0B:Z

    goto/16 :goto_0
.end method

.method private A01(JIIJ)V
    .locals 5

    iget-object v2, p0, LX/eMr;->A0C:LX/dmz;

    iget-boolean v4, p0, LX/eMr;->A0E:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/dmz;->A07:Z

    iput-boolean v1, v2, LX/dmz;->A06:Z

    iput-wide p5, v2, LX/dmz;->A02:J

    iput v1, v2, LX/dmz;->A00:I

    iput-wide p1, v2, LX/dmz;->A01:J

    const/16 v0, 0x20

    if-lt p4, v0, :cond_8

    const/16 v0, 0x28

    if-eq p4, v0, :cond_3

    const/4 v3, 0x1

    iget-boolean v0, v2, LX/dmz;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/dmz;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v2, p3}, LX/dmz;->A00(LX/dmz;I)V

    :cond_0
    iput-boolean v1, v2, LX/dmz;->A0B:Z

    :cond_1
    const/16 v0, 0x23

    if-le p4, v0, :cond_2

    const/16 v0, 0x27

    if-ne p4, v0, :cond_3

    :cond_2
    iget-boolean v0, v2, LX/dmz;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/dmz;->A06:Z

    iput-boolean v3, v2, LX/dmz;->A0A:Z

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v2, LX/dmz;->A09:Z

    if-nez v3, :cond_5

    const/16 v0, 0x9

    if-gt p4, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v2, LX/dmz;->A08:Z

    iget-boolean v0, p0, LX/eMr;->A0E:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/eMr;->A07:LX/dth;

    invoke-virtual {v0, p4}, LX/dth;->A00(I)V

    iget-object v0, p0, LX/eMr;->A05:LX/dth;

    invoke-virtual {v0, p4}, LX/dth;->A00(I)V

    iget-object v0, p0, LX/eMr;->A03:LX/dth;

    invoke-virtual {v0, p4}, LX/dth;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/eMr;->A04:LX/dth;

    invoke-virtual {v0, p4}, LX/dth;->A00(I)V

    iget-object v0, p0, LX/eMr;->A06:LX/dth;

    invoke-virtual {v0, p4}, LX/dth;->A00(I)V

    return-void

    :cond_8
    const/16 v0, 0x10

    if-lt p4, v0, :cond_3

    const/16 v0, 0x15

    const/4 v3, 0x1

    if-le p4, v0, :cond_4

    goto :goto_0
.end method

.method private A02([BII)V
    .locals 3

    iget-object v2, p0, LX/eMr;->A0C:LX/dmz;

    iget-boolean v0, v2, LX/dmz;->A08:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x2

    iget v1, v2, LX/dmz;->A00:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v2, LX/dmz;->A07:Z

    iput-boolean v1, v2, LX/dmz;->A08:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/eMr;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eMr;->A07:LX/dth;

    invoke-virtual {v0, p1, p2, p3}, LX/dth;->A01([BII)V

    iget-object v0, p0, LX/eMr;->A05:LX/dth;

    invoke-virtual {v0, p1, p2, p3}, LX/dth;->A01([BII)V

    iget-object v0, p0, LX/eMr;->A03:LX/dth;

    invoke-virtual {v0, p1, p2, p3}, LX/dth;->A01([BII)V

    :cond_1
    iget-object v0, p0, LX/eMr;->A04:LX/dth;

    invoke-virtual {v0, p1, p2, p3}, LX/dth;->A01([BII)V

    iget-object v0, p0, LX/eMr;->A06:LX/dth;

    invoke-virtual {v0, p1, p2, p3}, LX/dth;->A01([BII)V

    return-void

    :cond_2
    sub-int v0, p3, p2

    add-int/2addr v1, v0

    iput v1, v2, LX/dmz;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/eMr;->A02:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/ADS;->A04()I

    move-result v6

    if-lez v6, :cond_1

    iget v7, v8, LX/ADS;->A01:I

    iget v5, v8, LX/ADS;->A00:I

    iget-object v4, v8, LX/ADS;->A02:[B

    iget-wide v2, v9, LX/eMr;->A0B:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/eMr;->A0B:J

    iget-object v0, v9, LX/eMr;->A02:LX/fSj;

    invoke-interface {v0, v8, v6}, LX/fSj;->GC6(LX/ADS;I)V

    :goto_0
    if-ge v7, v5, :cond_0

    iget-object v0, v9, LX/eMr;->A0A:[Z

    invoke-static {v4, v0, v7, v5}, LX/ADT;->A02([B[ZII)I

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-direct {v9, v4, v7, v5}, LX/eMr;->A02([BII)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v17, v0, 0x1

    if-lez v3, :cond_5

    add-int/lit8 v1, v3, -0x1

    aget-byte v0, v4, v1

    if-nez v0, :cond_5

    move v3, v1

    const/4 v6, 0x4

    :goto_1
    sub-int v2, v3, v7

    if-lez v2, :cond_3

    invoke-direct {v9, v4, v7, v3}, LX/eMr;->A02([BII)V

    :cond_3
    sub-int v12, v5, v3

    iget-wide v10, v9, LX/eMr;->A0B:J

    int-to-long v0, v12

    sub-long/2addr v10, v0

    const/4 v13, 0x0

    if-gez v2, :cond_4

    neg-int v13, v2

    :cond_4
    iget-wide v14, v9, LX/eMr;->A00:J

    invoke-direct/range {v9 .. v15}, LX/eMr;->A00(JIIJ)V

    iget-wide v0, v9, LX/eMr;->A00:J

    move-object v13, v9

    move-wide v14, v10

    move/from16 v16, v12

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/eMr;->A01(JIIJ)V

    add-int v7, v3, v6

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    goto :goto_1
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 2

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMr;->A0D:Ljava/lang/String;

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget v1, p2, LX/e65;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMr;->A02:LX/fSj;

    new-instance v1, LX/dmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dmz;->A05:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eMr;->A0C:LX/dmz;

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    invoke-virtual {v0, p1, p2}, LX/dQU;->A00(LX/Auy;LX/e65;)V

    return-void
.end method

.method public FtT(Z)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/eMr;->A02:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    iget-object v0, v0, LX/dQU;->A00:LX/e0r;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/e0r;->A00(LX/e0r;I)V

    iget-wide v2, p0, LX/eMr;->A0B:J

    iget-wide v6, p0, LX/eMr;->A00:J

    move v5, v4

    invoke-direct/range {v1 .. v7}, LX/eMr;->A00(JIIJ)V

    iget-wide v2, p0, LX/eMr;->A0B:J

    const/16 v5, 0x30

    iget-wide v6, p0, LX/eMr;->A00:J

    invoke-direct/range {v1 .. v7}, LX/eMr;->A01(JIIJ)V

    :cond_0
    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMr;->A00:J

    return-void
.end method

.method public GDh()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eMr;->A0B:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMr;->A00:J

    iget-object v2, p0, LX/eMr;->A0A:[Z

    const/4 v1, 0x0

    aput-boolean v1, v2, v1

    const/4 v0, 0x1

    aput-boolean v1, v2, v0

    const/4 v0, 0x2

    aput-boolean v1, v2, v0

    iget-object v0, p0, LX/eMr;->A07:LX/dth;

    iput-boolean v1, v0, LX/dth;->A02:Z

    iput-boolean v1, v0, LX/dth;->A01:Z

    iget-object v0, p0, LX/eMr;->A05:LX/dth;

    iput-boolean v1, v0, LX/dth;->A02:Z

    iput-boolean v1, v0, LX/dth;->A01:Z

    iget-object v0, p0, LX/eMr;->A03:LX/dth;

    iput-boolean v1, v0, LX/dth;->A02:Z

    iput-boolean v1, v0, LX/dth;->A01:Z

    iget-object v0, p0, LX/eMr;->A04:LX/dth;

    iput-boolean v1, v0, LX/dth;->A02:Z

    iput-boolean v1, v0, LX/dth;->A01:Z

    iget-object v0, p0, LX/eMr;->A06:LX/dth;

    iput-boolean v1, v0, LX/dth;->A02:Z

    iput-boolean v1, v0, LX/dth;->A01:Z

    iget-object v0, p0, LX/eMr;->A08:LX/dQU;

    iget-object v0, v0, LX/dQU;->A00:LX/e0r;

    invoke-static {v0, v1}, LX/e0r;->A00(LX/e0r;I)V

    iget-object v0, p0, LX/eMr;->A0C:LX/dmz;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/dmz;->A08:Z

    iput-boolean v1, v0, LX/dmz;->A07:Z

    iput-boolean v1, v0, LX/dmz;->A06:Z

    iput-boolean v1, v0, LX/dmz;->A0B:Z

    iput-boolean v1, v0, LX/dmz;->A0A:Z

    :cond_0
    return-void
.end method
