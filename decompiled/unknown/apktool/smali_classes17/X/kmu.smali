.class public LX/kmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public Csp()I
    .locals 1

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    sget v0, LX/kSh;->A09:I

    iget v0, p0, LX/kmu;->A02:I

    neg-int v0, v0

    add-int/lit8 v0, v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/kSh;->A03:I

    return v0
.end method

.method public Csv()I
    .locals 1

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, LX/kSh;->A05:I

    return v0
.end method

.method public Csw()I
    .locals 4

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/kmu;->Csy()I

    move-result v2

    iget v1, p0, LX/kmu;->A02:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, LX/kmu;->A05:Z

    if-nez v0, :cond_0

    int-to-float v1, v2

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    mul-float/2addr v1, v0

    float-to-int v3, v1

    return v3

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/kmu;->A02:I

    if-nez v1, :cond_2

    const-string v2, "NumParticipants is 0 when calculating height for CoWatch Participant"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "RtcMediaGridDefaultLayoutHelper"

    invoke-static {v0, v2, v1}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {p0}, LX/kmu;->Csv()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p0}, LX/kmu;->Ct3()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    iget-boolean v1, p0, LX/kmu;->A05:Z

    invoke-virtual {p0}, LX/kmu;->Ct7()I

    move-result v0

    if-nez v1, :cond_3

    int-to-float v1, v0

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    return v3
.end method

.method public Csx()I
    .locals 2

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    sget v0, LX/kSh;->A09:I

    const v1, -0x40d55555

    iget v0, p0, LX/kmu;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, 0x41155555

    add-float/2addr v1, v0

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Csy()I
    .locals 5

    iget-boolean v0, p0, LX/kmu;->A06:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/kmu;->Csx()I

    move-result v3

    iget v2, p0, LX/kmu;->A01:I

    iget-object v1, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    sget v0, LX/kSh;->A00:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget v0, p0, LX/kmu;->A02:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v3, v0

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    return v2

    :cond_0
    iget v0, p0, LX/kmu;->A02:I

    if-gt v0, v4, :cond_1

    iget-boolean v0, p0, LX/kmu;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/kmu;->Csw()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/kSh;->A09:I

    const v0, 0x3fd55555

    div-float/2addr v1, v0

    float-to-int v2, v1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/kmu;->Csw()I

    move-result v2

    return v2
.end method

.method public Ct1(IIIZ)I
    .locals 2

    iget-object v0, p0, LX/kmu;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 p3, v0, 0x2

    return p3

    :cond_0
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_5

    if-gtz p3, :cond_1

    if-eqz p4, :cond_3

    sget p3, LX/kSh;->A0B:I

    :cond_1
    iget-object v0, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    iget v1, p0, LX/kmu;->A02:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr p3, v0

    return p3

    :cond_2
    invoke-virtual {p0}, LX/kmu;->Ct3()I

    move-result v1

    invoke-virtual {p0}, LX/kmu;->Csw()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    sget v0, LX/kSh;->A0C:I

    add-int/2addr p2, v0

    add-int/2addr p1, v1

    sget v0, LX/kSh;->A01:I

    add-int/2addr p1, v0

    iget v1, p0, LX/kmu;->A02:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0, p2}, LX/cHo;->A05(III)I

    move-result p3

    return p3

    :cond_4
    invoke-virtual {p0}, LX/kmu;->Ct3()I

    move-result v1

    invoke-virtual {p0}, LX/kmu;->Csw()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_1

    :cond_5
    iget v1, p0, LX/kmu;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    sget p3, LX/kSh;->A07:I

    return p3

    :cond_6
    sget p3, LX/kSh;->A06:I

    return p3
.end method

.method public Ct2()I
    .locals 2

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/jfW;

    iget-boolean v0, v1, LX/jfW;->A07:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    :cond_0
    return v1

    :cond_1
    invoke-static {v1}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    const v1, 0x800015

    if-eqz v0, :cond_0

    const v1, 0x800013

    return v1

    :cond_2
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x50

    return v1

    :cond_3
    const v1, 0x800015

    return v1
.end method

.method public Ct3()I
    .locals 3

    iget-object v0, p0, LX/kmu;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    return v2

    :cond_0
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/kmu;->A01:I

    iget-object v1, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    sget v0, LX/kSh;->A00:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/kmu;->Csx()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x3

    iget-boolean v0, p0, LX/kmu;->A05:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    int-to-float v1, v1

    const v0, 0x3fd55555

    mul-float/2addr v1, v0

    float-to-int v2, v1

    return v2

    :cond_2
    iget v2, p0, LX/kmu;->A00:I

    iget v1, p0, LX/kmu;->A02:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    sget v0, LX/kSh;->A07:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    return v2

    :cond_3
    sget v0, LX/kSh;->A06:I

    goto :goto_0
.end method

.method public Ct4()I
    .locals 1

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    sget v0, LX/kSh;->A00:I

    return v0

    :cond_0
    sget v0, LX/kSh;->A0A:I

    return v0
.end method

.method public Ct5()I
    .locals 3

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    sget v0, LX/kSh;->A00:I

    return v0

    :cond_0
    sget v2, LX/kSh;->A0A:I

    iget-object v0, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sget v0, LX/kSh;->A04:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public Ct6()I
    .locals 2

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/jfW;

    iget-boolean v0, v1, LX/jfW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/jfW;->A04:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0

    :cond_0
    iget v1, v1, LX/kmu;->A02:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/kmu;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0

    :cond_2
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_3

    sget v0, LX/kSh;->A0C:I

    return v0

    :cond_3
    iget v1, p0, LX/kmu;->A02:I

    :goto_0
    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    sget v0, LX/kSh;->A07:I

    return v0

    :cond_4
    sget v0, LX/kSh;->A06:I

    return v0
.end method

.method public Ct7()I
    .locals 2

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, LX/kmu;->A01:I

    invoke-virtual {p0}, LX/kmu;->Cxu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Cxv()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Ct4()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Ct5()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public Cxr()I
    .locals 1

    instance-of v0, p0, LX/jfW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/kmu;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0

    :cond_0
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-nez v0, :cond_1

    sget v0, LX/kSh;->A09:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Cxs()I
    .locals 1

    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    return v0

    :cond_0
    const v0, 0x800013

    return v0
.end method

.method public Cxt()I
    .locals 3

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/jfW;

    iget-boolean v0, v2, LX/jfW;->A07:Z

    iget v1, v2, LX/jfW;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/kmu;->Cxw()I

    move-result v0

    sub-int/2addr v1, v0

    sget v0, LX/kSh;->A0C:I

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/jfW;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v2, v2, LX/jfW;->A04:Landroid/graphics/Rect;

    :goto_0
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    :goto_1
    sub-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/kmu;->A06:Z

    iget v1, p0, LX/kmu;->A00:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Ct3()I

    move-result v0

    sub-int/2addr v1, v0

    sget v0, LX/kSh;->A0C:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/kmu;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/kmu;->Cxw()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Cxr()I

    move-result v0

    goto :goto_1
.end method

.method public Cxu()I
    .locals 3

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/jfW;

    iget-boolean v0, v2, LX/jfW;->A07:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/jfW;->A01(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/jfW;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/jfW;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sget v0, LX/kSh;->A09:I

    div-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    return v1

    :cond_2
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    sget v2, LX/kSh;->A08:I

    iget-object v0, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sget v0, LX/kSh;->A04:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    return v1
.end method

.method public Cxv()I
    .locals 3

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/jfW;

    iget-boolean v0, v1, LX/jfW;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v2, LX/kSh;->A0A:I

    iget-object v0, v1, LX/jfW;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sget v0, LX/kSh;->A04:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/kSh;->A09:I

    div-int/lit8 v0, v0, 0x6

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Cxw()I
    .locals 3

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/jfW;

    iget-boolean v0, v2, LX/jfW;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/kmu;->Ct6()I

    move-result v1

    invoke-virtual {v2}, LX/kmu;->Ct3()I

    move-result v0

    add-int/2addr v1, v0

    sget v0, LX/kSh;->A09:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    return v1

    :cond_2
    sget v1, LX/kSh;->A09:I

    return v1
.end method

.method public Cxx()I
    .locals 3

    instance-of v0, p0, LX/jfW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/jfW;

    iget-boolean v0, v2, LX/jfW;->A07:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/jfW;->A01:I

    return v1

    :cond_0
    invoke-static {v2}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/jfW;->A01(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/jfW;->A01:I

    :goto_0
    invoke-virtual {v2}, LX/kmu;->Cxu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/kmu;->Cxv()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    iget v1, v2, LX/jfW;->A01:I

    invoke-virtual {v2}, LX/kmu;->Ct4()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/kmu;->Ct5()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/kmu;->A06:Z

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    return v1

    :cond_3
    iget v1, p0, LX/kmu;->A01:I

    invoke-virtual {p0}, LX/kmu;->Cxu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Cxv()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Ct4()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/kmu;->Ct5()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    return v1
.end method
