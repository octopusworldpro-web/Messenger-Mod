.class public final LX/hpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ir0;
.implements LX/ima;
.implements LX/iqw;


# instance fields
.field public A00:LX/irR;

.field public A01:LX/fna;

.field public A02:Z


# virtual methods
.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-virtual {v0}, LX/fmW;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-virtual {v0}, LX/fmW;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    return-object v0
.end method

.method public COg(LX/hqt;)LX/iq0;
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0D:LX/hpf;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/hpf;->A0V:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    :goto_0
    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/hpf;->A0g:LX/hbx;

    goto :goto_0

    :cond_3
    const-string v0, "Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public COh()J
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    iget-object v0, v0, LX/fna;->A02:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public EVA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/fm0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 5

    const/high16 v1, -0x1000000

    move v2, p4

    and-int v0, p4, v1

    move v3, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    const/4 v4, 0x0

    new-instance v1, LX/hpR;

    invoke-direct/range {v1 .. v8}, LX/hpR;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p4, p5}, LX/hHj;->A00(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic Efm(LX/iq0;LX/iq0;Z)J
    .locals 2

    invoke-static {p1, p2, p0, p3}, LX/hHl;->A00(LX/iq0;LX/iq0;LX/ima;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-virtual {v0}, LX/fmW;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public GiE(I)F
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    int-to-float v1, p1

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiK(LX/iq0;)LX/iq0;
    .locals 1

    instance-of v0, p1, LX/hp7;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/fmW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/fmZ;->A04:LX/hp7;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const-string v0, "Unsupported LayoutCoordinates"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-virtual {v0}, LX/fmW;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, LX/hpW;->A01:LX/fna;

    invoke-static {v0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
