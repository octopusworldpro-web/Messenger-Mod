.class public final LX/hpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ir0;
.implements LX/iqy;


# instance fields
.field public A00:LX/fhi;

.field public A01:LX/fhi;

.field public A02:LX/gps;

.field public A03:LX/io0;

.field public A04:LX/GoB;


# virtual methods
.method public Aeg(I)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/hpV;->A00:LX/fhi;

    invoke-virtual {v3, p1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hpV;->A03:LX/io0;

    invoke-interface {v0, p1}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/io0;->BXl(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/hpV;->A02:LX/gps;

    invoke-virtual {v0, v2, v1, p1}, LX/gps;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/j4H;

    move-result-object v1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, v2, v1}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    return-object v0
.end method

.method public EVA()Z
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0}, LX/irV;->EVA()Z

    move-result v0

    return v0
.end method

.method public Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 6

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/ir0;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2}, LX/irY;->GBW(J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2}, LX/Glu;->GiC(J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/irY;->GiD(F)F

    move-result v0

    return v0
.end method

.method public GiE(I)F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2}, LX/irY;->GiF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2}, LX/irY;->GiM(J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/irY;->GiN(F)F

    move-result v0

    return v0
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1, p2}, LX/irY;->GiQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/Glu;->GiR(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, LX/hpV;->A04:LX/GoB;

    invoke-interface {v0, p1}, LX/irY;->GiS(F)J

    move-result-wide v0

    return-wide v0
.end method
