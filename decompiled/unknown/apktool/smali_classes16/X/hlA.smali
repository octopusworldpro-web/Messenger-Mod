.class public final LX/hlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqQ;


# instance fields
.field public A00:LX/igC;

.field public A01:LX/gt9;

.field public A02:LX/gt9;

.field public A03:LX/gt9;


# virtual methods
.method public Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 8

    invoke-virtual {p1}, LX/gt9;->A02()I

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v2, p0, LX/hlA;->A00:LX/igC;

    invoke-interface {v2, v6}, LX/igC;->Azj(I)LX/iqN;

    move-result-object v5

    invoke-virtual {p1, v6}, LX/gt9;->A01(I)F

    move-result v4

    invoke-virtual {p2, v6}, LX/gt9;->A01(I)F

    move-result v3

    invoke-virtual {p3, v6}, LX/gt9;->A01(I)F

    move-result v2

    invoke-interface {v5, v4, v3, v2}, LX/iqN;->Bl1(FFF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 8

    iget-object v0, p0, LX/hlA;->A01:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hlA;->A01:LX/gt9;

    :cond_0
    const-string v7, "endVelocityVector"

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/hlA;->A01:LX/gt9;

    if-ge v5, v6, :cond_2

    if-nez v4, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/hlA;->A00:LX/igC;

    invoke-interface {v0, v5}, LX/igC;->Azj(I)LX/iqN;

    move-result-object v3

    invoke-virtual {p1, v5}, LX/gt9;->A01(I)F

    move-result v2

    invoke-virtual {p2, v5}, LX/gt9;->A01(I)F

    move-result v1

    invoke-virtual {p3, v5}, LX/gt9;->A01(I)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/iqN;->Boc(FFF)F

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 11

    iget-object v0, p0, LX/hlA;->A02:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hlA;->A02:LX/gt9;

    :cond_0
    const-string/jumbo v4, "valueVector"

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/hlA;->A02:LX/gt9;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/hlA;->A00:LX/igC;

    invoke-interface {v0, v2}, LX/igC;->Azj(I)LX/iqN;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/gt9;->A01(I)F

    move-result v6

    invoke-virtual {p2, v2}, LX/gt9;->A01(I)F

    move-result v7

    invoke-virtual {p3, v2}, LX/gt9;->A01(I)F

    move-result v8

    move-wide v9, p4

    invoke-interface/range {v5 .. v10}, LX/iqN;->DrZ(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 11

    iget-object v0, p0, LX/hlA;->A03:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hlA;->A03:LX/gt9;

    :cond_0
    const-string/jumbo v4, "velocityVector"

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/hlA;->A03:LX/gt9;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/hlA;->A00:LX/igC;

    invoke-interface {v0, v2}, LX/igC;->Azj(I)LX/iqN;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/gt9;->A01(I)F

    move-result v6

    invoke-virtual {p2, v2}, LX/gt9;->A01(I)F

    move-result v7

    invoke-virtual {p3, v2}, LX/gt9;->A01(I)F

    move-result v8

    move-wide v9, p4

    invoke-interface/range {v5 .. v10}, LX/iqN;->Drz(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public synthetic ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
