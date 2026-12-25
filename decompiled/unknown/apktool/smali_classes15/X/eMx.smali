.class public final LX/eMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/AE2;

.field public A05:LX/duk;

.field public A06:LX/fPZ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private A00(LX/ADS;[BI)Z
    .locals 3

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v1

    iget v0, p0, LX/eMx;->A00:I

    invoke-static {p3, v0, v1}, LX/cHo;->A05(III)I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, LX/ADS;->A0V(I)V

    :goto_0
    iget v0, p0, LX/eMx;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/eMx;->A00:I

    if-eq v0, p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2, v0, v2}, LX/ADS;->A0X([BII)V

    goto :goto_0
.end method


# virtual methods
.method public Afc(LX/ADS;I)V
    .locals 12

    iget-object v0, p0, LX/eMx;->A05:LX/duk;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    const/4 v6, -0x1

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/eMx;->A03:I

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    const-string v8, "PesReader"

    if-eq v0, v4, :cond_c

    iget v7, p0, LX/eMx;->A02:I

    if-eq v7, v6, :cond_0

    const-string v1, "Unexpected start indicator: expected "

    const-string v0, " more bytes"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, LX/ADS;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, p0, LX/eMx;->A06:LX/fPZ;

    invoke-interface {v0, v1}, LX/fPZ;->FtT(Z)V

    :cond_1
    :goto_0
    iput v2, p0, LX/eMx;->A03:I

    :goto_1
    iput v3, p0, LX/eMx;->A00:I

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v7

    if-lez v7, :cond_d

    iget v0, p0, LX/eMx;->A03:I

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_4

    iget v0, p0, LX/eMx;->A02:I

    if-eq v0, v6, :cond_3

    sub-int v0, v7, v0

    if-lez v0, :cond_3

    sub-int/2addr v7, v0

    iget v0, p1, LX/ADS;->A01:I

    add-int/2addr v0, v7

    invoke-virtual {p1, v0}, LX/ADS;->A0T(I)V

    :cond_3
    iget-object v1, p0, LX/eMx;->A06:LX/fPZ;

    invoke-interface {v1, p1}, LX/fPZ;->Afb(LX/ADS;)V

    iget v0, p0, LX/eMx;->A02:I

    if-eq v0, v6, :cond_2

    sub-int/2addr v0, v7

    iput v0, p0, LX/eMx;->A02:I

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, LX/fPZ;->FtT(Z)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    iget v0, p0, LX/eMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/eMx;->A04:LX/AE2;

    iget-object v0, v0, LX/AE2;->A03:[B

    invoke-direct {p0, p1, v0, v1}, LX/eMx;->A00(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget v0, p0, LX/eMx;->A01:I

    invoke-direct {p0, p1, v1, v0}, LX/eMx;->A00(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/eMx;->A04:LX/AE2;

    invoke-virtual {v7, v3}, LX/AE2;->A06(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v8, p0, LX/eMx;->A09:Z

    if-eqz v8, :cond_6

    const/4 v10, 0x4

    invoke-static {v7, v10, v5}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x1e

    shl-long/2addr v0, v11

    invoke-virtual {v7, v2}, LX/AE2;->A07(I)V

    invoke-static {v7, v0, v1}, LX/cHr;->A0H(LX/AE2;J)J

    move-result-wide v8

    iget-boolean v0, p0, LX/eMx;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/eMx;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v7, v10, v5}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    invoke-virtual {v7, v2}, LX/AE2;->A07(I)V

    invoke-static {v7, v0, v1}, LX/cHr;->A0H(LX/AE2;J)J

    move-result-wide v0

    iget-object v7, p0, LX/eMx;->A05:LX/duk;

    invoke-virtual {v7, v0, v1}, LX/duk;->A03(J)J

    iput-boolean v2, p0, LX/eMx;->A0A:Z

    :cond_5
    iget-object v0, p0, LX/eMx;->A05:LX/duk;

    invoke-virtual {v0, v8, v9}, LX/duk;->A03(J)J

    move-result-wide v0

    :cond_6
    iget-boolean v7, p0, LX/eMx;->A07:Z

    invoke-static {v7}, LX/Vlo;->A02(I)I

    move-result v7

    or-int/2addr p2, v7

    iget-object v7, p0, LX/eMx;->A06:LX/fPZ;

    invoke-interface {v7, v0, v1, p2}, LX/fPZ;->FtU(JI)V

    iput v5, p0, LX/eMx;->A03:I

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/eMx;->A04:LX/AE2;

    iget-object v1, v0, LX/AE2;->A03:[B

    const/16 v0, 0x9

    invoke-direct {p0, p1, v1, v0}, LX/eMx;->A00(LX/ADS;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/eMx;->A04:LX/AE2;

    invoke-virtual {v8, v3}, LX/AE2;->A06(I)V

    const/16 v0, 0x18

    invoke-virtual {v8, v0}, LX/AE2;->A03(I)I

    move-result v1

    const-string v7, "PesReader"

    if-eq v1, v2, :cond_8

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v0, v1, v7}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    iput v6, p0, LX/eMx;->A02:I

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/eMx;->A03:I

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x8

    invoke-virtual {v8, v1}, LX/AE2;->A07(I)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, LX/AE2;->A03(I)I

    move-result v9

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    iput-boolean v0, p0, LX/eMx;->A07:Z

    invoke-static {v8, v4}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    iput-boolean v0, p0, LX/eMx;->A09:Z

    invoke-virtual {v8}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, p0, LX/eMx;->A08:Z

    const/4 v0, 0x6

    invoke-static {v8, v0, v1}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    iput v0, p0, LX/eMx;->A01:I

    if-eqz v9, :cond_9

    add-int/lit8 v1, v9, -0x3

    sub-int/2addr v1, v0

    iput v1, p0, LX/eMx;->A02:I

    if-gez v1, :cond_a

    const-string v0, "Found negative packet payload size: "

    invoke-static {v0, v1, v7}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    iput v6, p0, LX/eMx;->A02:I

    :cond_a
    const/4 v0, 0x2

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v7}, LX/ADS;->A0V(I)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v8, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public EKv(LX/duk;LX/Auy;LX/e65;)V
    .locals 1

    iput-object p1, p0, LX/eMx;->A05:LX/duk;

    iget-object v0, p0, LX/eMx;->A06:LX/fPZ;

    invoke-interface {v0, p2, p3}, LX/fPZ;->Akc(LX/Auy;LX/e65;)V

    return-void
.end method

.method public GDh()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/eMx;->A03:I

    iput v0, p0, LX/eMx;->A00:I

    iput-boolean v0, p0, LX/eMx;->A0A:Z

    iget-object v0, p0, LX/eMx;->A06:LX/fPZ;

    invoke-interface {v0}, LX/fPZ;->GDh()V

    return-void
.end method
