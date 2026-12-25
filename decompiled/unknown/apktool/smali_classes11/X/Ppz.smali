.class public final LX/Ppz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZX;


# instance fields
.field public A00:LX/8dx;


# virtual methods
.method public C0E(I)I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget-object v0, v0, LX/8dx;->A0A:[I

    aget v0, v0, p1

    return v0
.end method

.method public COj()I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget v0, v0, LX/8dx;->A01:I

    return v0
.end method

.method public EJm()I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getHeight()I

    move-result v0

    return v0
.end method

.method public GqK()I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getWidth()I

    move-result v0

    return v0
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/Ppz;->A00:LX/8dx;

    iget-object v0, v0, LX/8dx;->A06:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getLoopCount()I

    move-result v0

    return v0
.end method
