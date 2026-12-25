.class public final LX/eMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:[LX/fSj;

.field public A06:I


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 6

    iget-boolean v3, p0, LX/eMf;->A04:Z

    if-eqz v3, :cond_1

    iget v1, p0, LX/eMf;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v2, 0x20

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/ADS;->A0A()I

    move-result v0

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, LX/eMf;->A04:Z

    const/4 v3, 0x0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, LX/eMf;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/ADS;->A0A()I

    move-result v0

    if-eq v0, v5, :cond_3

    iput-boolean v5, p0, LX/eMf;->A04:Z

    const/4 v3, 0x0

    :cond_3
    iput v5, p0, LX/eMf;->A00:I

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v4, p1, LX/ADS;->A01:I

    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v3

    iget-object v2, p0, LX/eMf;->A05:[LX/fSj;

    array-length v1, v2

    :goto_0
    if-ge v5, v1, :cond_5

    aget-object v0, v2, v5

    invoke-virtual {p1, v4}, LX/ADS;->A0U(I)V

    invoke-interface {v0, p1, v3}, LX/fSj;->GC6(LX/ADS;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, LX/eMf;->A06:I

    add-int/2addr v0, v3

    iput v0, p0, LX/eMf;->A06:I

    return-void
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 6

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/eMf;->A05:[LX/fSj;

    array-length v0, v3

    if-ge v4, v0, :cond_0

    iget-object v0, p0, LX/eMf;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dIF;

    invoke-virtual {p2}, LX/e65;->A03()V

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget v1, p2, LX/e65;->A00:I

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v2

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget-object v0, p2, LX/e65;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/eMf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/dIF;->A01:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0a:Ljava/util/List;

    iget-object v0, v5, LX/dIF;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    invoke-static {v1, v2}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FtT(Z)V
    .locals 8

    iget-boolean v0, p0, LX/eMf;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/eMf;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v6, p0, LX/eMf;->A05:[LX/fSj;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget-wide v1, p0, LX/eMf;->A01:J

    iget v0, p0, LX/eMf;->A06:I

    invoke-static {v3, v0, v1, v2}, LX/fSj;->A01(LX/fSj;IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v7, p0, LX/eMf;->A04:Z

    :cond_1
    return-void
.end method

.method public FtU(JI)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eMf;->A04:Z

    iput-wide p1, p0, LX/eMf;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/eMf;->A06:I

    const/4 v0, 0x2

    iput v0, p0, LX/eMf;->A00:I

    :cond_0
    return-void
.end method

.method public GDh()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eMf;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMf;->A01:J

    return-void
.end method
