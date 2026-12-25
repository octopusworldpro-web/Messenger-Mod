.class public final LX/hl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igD;


# instance fields
.field public A00:F

.field public A01:LX/gt9;

.field public A02:LX/gt9;

.field public A03:LX/inu;

.field public A04:LX/gt9;


# virtual methods
.method public A00(LX/gt9;LX/gt9;)LX/gt9;
    .locals 6

    iget-object v5, p0, LX/hl6;->A04:LX/gt9;

    if-nez v5, :cond_0

    invoke-virtual {p1}, LX/gt9;->A03()LX/gt9;

    move-result-object v5

    iput-object v5, p0, LX/hl6;->A04:LX/gt9;

    :cond_0
    invoke-virtual {v5}, LX/gt9;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v2, p0, LX/hl6;->A03:LX/inu;

    invoke-virtual {p1, v3}, LX/gt9;->A01(I)F

    move-result v1

    invoke-virtual {p2, v3}, LX/gt9;->A01(I)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/inu;->Dcr(FF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public Ds1(LX/gt9;LX/gt9;J)LX/gt9;
    .locals 6

    iget-object v0, p0, LX/hl6;->A02:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hl6;->A02:LX/gt9;

    :cond_0
    const-string/jumbo v5, "velocityVector"

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/hl6;->A02:LX/gt9;

    if-ge v3, v4, :cond_2

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/hl6;->A03:LX/inu;

    invoke-virtual {p2, v3}, LX/gt9;->A01(I)F

    move-result v0

    invoke-interface {v1, v0, p3, p4}, LX/inu;->Dry(FJ)F

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v2
.end method
