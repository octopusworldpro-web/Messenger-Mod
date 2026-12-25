.class public final LX/hmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iop;
.implements LX/idh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:LX/hQ9;

.field public A09:LX/igq;

.field public A0A:LX/igr;

.field public A0B:LX/gVU;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[I


# virtual methods
.method public final A00(III)V
    .locals 10

    iput p1, p0, LX/hmM;->A04:I

    iget-boolean v7, p0, LX/hmM;->A0F:Z

    move v0, p2

    if-eqz v7, :cond_0

    move v0, p3

    :cond_0
    iput v0, p0, LX/hmM;->A02:I

    iget-object v6, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hpY;

    mul-int/lit8 v9, v4, 0x2

    iget-object v3, p0, LX/hmM;->A0I:[I

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/hmM;->A09:LX/igq;

    if-eqz v2, :cond_3

    iget v1, v8, LX/hpY;->A01:I

    iget-object v0, p0, LX/hmM;->A0B:LX/gVU;

    invoke-interface {v2, v0, v1, p2}, LX/igq;->AAr(LX/gVU;II)I

    move-result v0

    aput v0, v3, v9

    add-int/lit8 v0, v9, 0x1

    aput p1, v3, v0

    iget v0, v8, LX/hpY;->A00:I

    :goto_1
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aput p1, v3, v9

    add-int/lit8 v2, v9, 0x1

    iget-object v1, p0, LX/hmM;->A0A:LX/igr;

    if-eqz v1, :cond_2

    iget v0, v8, LX/hpY;->A00:I

    invoke-interface {v1, v0, p3}, LX/igr;->AAo(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v8, LX/hpY;->A01:I

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "null verticalAlignment when isVertical == false"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "null horizontalAlignment when isVertical == true"

    :goto_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A01(LX/hqt;)V
    .locals 12

    iget v1, p0, LX/hmM;->A02:I

    const/high16 v0, -0x80000000

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v0, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hpY;

    invoke-virtual {p0, v5}, LX/hmM;->CmA(I)J

    move-result-wide v2

    iget-object v0, p0, LX/hmM;->A08:LX/hQ9;

    iget-object v1, p0, LX/hmM;->A0D:Ljava/lang/Object;

    iget-object v0, v0, LX/hQ9;->A02:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/hmM;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/hmM;->A0F:Z

    const-wide v9, 0xffffffffL

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v7, v0

    if-eqz v11, :cond_2

    and-long/2addr v2, v9

    long-to-int v0, v2

    iget v1, p0, LX/hmM;->A02:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, LX/fap;->A0G(II)J

    move-result-wide v2

    :cond_0
    :goto_1
    iget-wide v0, p0, LX/hmM;->A07:J

    invoke-static {v2, v3, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    iget-boolean v2, p0, LX/hmM;->A0F:Z

    if-eqz v2, :cond_1

    sget-object v3, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {p1, v4, v0, v1}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v2, v0, v1}, LX/hqt;->A03(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_2

    :cond_2
    iget v1, p0, LX/hmM;->A02:I

    sub-int/2addr v1, v7

    iget v0, v4, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v9, v0

    or-long/2addr v2, v9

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

    iget v0, p0, LX/hmM;->A03:I

    return v0
.end method

.method public Cjr()Z
    .locals 1

    iget-boolean v0, p0, LX/hmM;->A0G:Z

    return v0
.end method

.method public CmA(I)J
    .locals 7

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-nez p1, :cond_1

    iget-object v0, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/hmM;->A0F:Z

    iget v0, p0, LX/hmM;->A04:I

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5

    :cond_0
    int-to-long v0, v0

    shl-long/2addr v0, v4

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/hmM;->A0I:[I

    mul-int/lit8 v0, p1, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    return-wide v5
.end method

.method public CsV(I)V
    .locals 1

    iget-object v0, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    return-void
.end method

.method public Cwn()I
    .locals 1

    iget-object v0, p0, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public EcE()Z
    .locals 1

    iget-boolean v0, p0, LX/hmM;->A0F:Z

    return v0
.end method

.method public FvZ(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/hmM;->A00(III)V

    return-void
.end method

.method public GQD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hmM;->A0G:Z

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/hmM;->A01:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hmM;->A0D:Ljava/lang/Object;

    return-object v0
.end method
