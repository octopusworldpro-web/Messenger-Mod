.class public final LX/hmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iop;
.implements LX/idj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/hQ9;

.field public A0B:LX/gVU;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A00(IIIIII)V
    .locals 6

    iget-boolean v1, p0, LX/hmN;->A0F:Z

    move v0, p3

    if-eqz v1, :cond_0

    move v0, p4

    :cond_0
    iput v0, p0, LX/hmN;->A03:I

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/hmN;->A0B:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_1

    sub-int/2addr p3, p2

    iget v0, p0, LX/hmN;->A01:I

    sub-int p2, p3, v0

    :cond_1
    const-wide v4, 0xffffffffL

    const/16 v0, 0x20

    int-to-long v2, p2

    shl-long/2addr v2, v0

    int-to-long v0, p1

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, LX/hmN;->A07:J

    iput p5, p0, LX/hmN;->A06:I

    iput p6, p0, LX/hmN;->A00:I

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/fap;->A0G(II)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A01(LX/hqt;)V
    .locals 9

    iget v1, p0, LX/hmN;->A03:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/hmN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_3

    iget-object v0, p0, LX/hmN;->A0E:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hpY;

    iget-wide v2, p0, LX/hmN;->A07:J

    iget-object v0, p0, LX/hmN;->A0A:LX/hQ9;

    iget-object v1, p0, LX/hmN;->A0D:Ljava/lang/Object;

    iget-object v0, v0, LX/hQ9;->A02:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/hmN;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/hmN;->A0F:Z

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    if-eqz v8, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    iget v1, p0, LX/hmN;->A03:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    invoke-static {v7, v1}, LX/fap;->A0G(II)J

    move-result-wide v2

    :cond_0
    iget-wide v0, p0, LX/hmN;->A09:J

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    iget-boolean v2, p0, LX/hmN;->A0F:Z

    if-eqz v2, :cond_1

    sget-object v3, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {p1, v4, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v2, v0, v1}, LX/hqt;->A03(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_2

    :cond_2
    iget v1, p0, LX/hmN;->A03:I

    sub-int/2addr v1, v7

    iget v0, v4, LX/hpY;->A01:I

    sub-int v7, v1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "position() should be called first"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public CPi()I
    .locals 1

    iget v0, p0, LX/hmN;->A05:I

    return v0
.end method

.method public Cjr()Z
    .locals 1

    iget-boolean v0, p0, LX/hmN;->A0G:Z

    return v0
.end method

.method public CmA(I)J
    .locals 2

    iget-wide v0, p0, LX/hmN;->A07:J

    return-wide v0
.end method

.method public CsV(I)V
    .locals 1

    iget-object v0, p0, LX/hmN;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    return-void
.end method

.method public Cwn()I
    .locals 1

    iget-object v0, p0, LX/hmN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public EcE()Z
    .locals 1

    iget-boolean v0, p0, LX/hmN;->A0F:Z

    return v0
.end method

.method public FvZ(III)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/hmN;->A00(IIIIII)V

    return-void
.end method

.method public GQD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hmN;->A0G:Z

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/hmN;->A02:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hmN;->A0D:Ljava/lang/Object;

    return-object v0
.end method
