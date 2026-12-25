.class public LX/cgX;
.super LX/ePf;
.source ""

# interfaces
.implements LX/fTK;
.implements LX/fJd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/Surface;

.field public A03:LX/fMU;

.field public A04:LX/cRe;

.field public A05:LX/AVN;


# virtual methods
.method public AZQ(JJ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/ePf;->AZQ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cgX;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Bzj()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "SurfaceOutput"

    return-object v0
.end method

.method public DJP()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DtH()LX/AVN;
    .locals 1

    iget-object v0, p0, LX/cgX;->A05:LX/AVN;

    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 1

    iput-object p1, p0, LX/cgX;->A03:LX/fMU;

    iget-object v0, p0, LX/cgX;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    :cond_0
    return-void
.end method

.method public GSD(J)V
    .locals 2

    iget-object v1, p0, LX/cgX;->A05:LX/AVN;

    sget-object v0, LX/AVN;->A02:LX/AVN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AVN;->A05:LX/AVN;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cgX;->A04:LX/cRe;

    invoke-virtual {v0, p1, p2}, LX/cRe;->A02(J)J

    move-result-wide p1

    :cond_1
    invoke-super {p0, p1, p2}, LX/ePf;->GSD(J)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/ePf;->release()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/cgX;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/cgX;->A01:I

    return v0
.end method
