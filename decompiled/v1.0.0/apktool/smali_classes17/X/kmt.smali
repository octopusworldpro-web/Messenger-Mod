.class public final LX/kmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Z


# virtual methods
.method public Csp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Csv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Csw()I
    .locals 4

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/kmt;->Csy()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    iget v1, p0, LX/kmt;->A02:I

    if-nez v1, :cond_1

    const-string v3, "NumParticipants is 0 when calculating height for CoWatch Participant"

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcMediaGridPipLayoutHelper"

    invoke-static {v1, v3, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    invoke-virtual {p0}, LX/kmt;->Ct3()I

    move-result v0

    div-int/2addr v0, v1

    return v0
.end method

.method public Csx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Csy()I
    .locals 3

    iget-boolean v0, p0, LX/kmt;->A04:Z

    iget v2, p0, LX/kmt;->A02:I

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/kmt;->A01:I

    div-int/2addr v0, v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, LX/kmt;->Csw()I

    move-result v0

    if-gt v2, v1, :cond_0

    int-to-float v1, v0

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public Ct1(IIIZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ct2()I
    .locals 1

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    const v0, 0x800015

    return v0
.end method

.method public Ct3()I
    .locals 2

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/kmt;->A01:I

    div-int/lit8 v0, v0, 0x3

    int-to-float v1, v0

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, LX/kmt;->A00:I

    return v0
.end method

.method public Ct4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ct5()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ct6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ct7()I
    .locals 1

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/kmt;->Csy()I

    move-result v0

    return v0
.end method

.method public Cxr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cxs()I
    .locals 1

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    return v0

    :cond_0
    const v0, 0x800013

    return v0
.end method

.method public Cxt()I
    .locals 2

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/kmt;->A00:I

    invoke-virtual {p0}, LX/kmt;->Csw()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, -0x1

    return v1
.end method

.method public Cxu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cxv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cxw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cxx()I
    .locals 2

    iget-boolean v0, p0, LX/kmt;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget v1, p0, LX/kmt;->A01:I

    invoke-virtual {p0}, LX/kmt;->Csy()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
