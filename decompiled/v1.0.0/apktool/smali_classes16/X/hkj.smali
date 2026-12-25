.class public final LX/hkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioX;


# instance fields
.field public A00:J

.field public A01:LX/gt9;

.field public A02:LX/gt9;

.field public A03:LX/gt9;

.field public A04:LX/Ggk;

.field public A05:LX/igD;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# virtual methods
.method public Bl0()J
    .locals 2

    iget-wide v0, p0, LX/hkj;->A00:J

    return-wide v0
.end method

.method public Dcs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hkj;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public Dmy()LX/Ggk;
    .locals 1

    iget-object v0, p0, LX/hkj;->A04:LX/Ggk;

    return-object v0
.end method

.method public DrX(J)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0, p1, p2}, LX/hkj;->ESY(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/hkj;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v10, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/hkj;->A05:LX/igD;

    iget-object v8, p0, LX/hkj;->A02:LX/gt9;

    iget-object v7, p0, LX/hkj;->A03:LX/gt9;

    check-cast v9, LX/hl6;

    iget-object v0, v9, LX/hl6;->A01:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, v9, LX/hl6;->A01:LX/gt9;

    :cond_0
    const-string/jumbo v6, "valueVector"

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v9, LX/hl6;->A01:LX/gt9;

    if-ge v4, v5, :cond_2

    if-nez v3, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v9, LX/hl6;->A03:LX/inu;

    invoke-virtual {v8, v4}, LX/gt9;->A01(I)F

    move-result v1

    invoke-virtual {v7, v4}, LX/gt9;->A01(I)F

    move-result v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/inu;->DrY(FFJ)F

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/hkj;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public Ds2(J)LX/gt9;
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/hkj;->ESY(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hkj;->A05:LX/igD;

    iget-object v1, p0, LX/hkj;->A02:LX/gt9;

    iget-object v0, p0, LX/hkj;->A03:LX/gt9;

    invoke-interface {v2, v1, v0, p1, p2}, LX/igD;->Ds1(LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hkj;->A01:LX/gt9;

    return-object v0
.end method

.method public synthetic ESY(J)Z
    .locals 3

    iget-wide v1, p0, LX/hkj;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
