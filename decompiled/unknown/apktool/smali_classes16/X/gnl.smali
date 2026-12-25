.class public abstract LX/gnl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/hpY;LX/gVU;III)I
    .locals 2

    instance-of v0, p0, LX/fiU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fiU;

    iget-object v0, v0, LX/fiU;->A00:LX/igr;

    invoke-interface {v0, p4, p3}, LX/igr;->AAo(II)I

    move-result p5

    :cond_0
    return p5

    :cond_1
    instance-of v0, p0, LX/fiT;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fiT;

    iget-object v0, v0, LX/fiT;->A00:LX/igq;

    invoke-interface {v0, p2, p4, p3}, LX/igq;->AAr(LX/gVU;II)I

    move-result p5

    return p5

    :cond_2
    move-object v0, p0

    check-cast v0, LX/fiS;

    iget-object v0, v0, LX/fiS;->A00:LX/ge7;

    check-cast v0, LX/fiR;

    iget-object v0, v0, LX/fiR;->A00:LX/ggM;

    invoke-interface {p1, v0}, LX/igz;->Azg(LX/ggM;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    sub-int/2addr p5, v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne p2, v0, :cond_0

    sub-int/2addr p3, p4

    sub-int/2addr p3, p5

    return p3

    :cond_3
    const/4 p5, 0x0

    return p5
.end method
