.class public abstract LX/eGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSn;


# instance fields
.field public A00:LX/fSn;


# virtual methods
.method public AA0(LX/dUD;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1, p2}, LX/fSn;->AA0(LX/dUD;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public BMu()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/cZg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZg;

    iget-object v0, v0, LX/cZg;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BN2()LX/e0W;
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fSn;->BN2()LX/e0W;

    move-result-object v0

    return-object v0
.end method

.method public BN5()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fPU;->BN5()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public CCg()LX/fSn;
    .locals 1

    instance-of v0, p0, LX/cZf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZf;

    iget-object v0, v0, LX/cZf;->A01:LX/fSn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fSn;->CCg()LX/fSn;

    move-result-object v0

    return-object v0
.end method

.method public CCh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fPU;->CCh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CKG()I
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fPU;->CKG()I

    move-result v0

    return v0
.end method

.method public DMt()I
    .locals 1

    instance-of v0, p0, LX/cZg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eGh;->DMu(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0}, LX/fPU;->DMt()I

    move-result v0

    return v0
.end method

.method public DMu(I)I
    .locals 3

    instance-of v0, p0, LX/cZg;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cZg;

    iget-object v0, v2, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1}, LX/fPU;->DMu(I)I

    move-result v1

    iget v0, v2, LX/cZg;->A00:I

    sub-int/2addr v1, v0

    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1}, LX/fPU;->DMu(I)I

    move-result v0

    return v0
.end method

.method public Db2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1}, LX/fSn;->Db2(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Db7(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1}, LX/fSn;->Db7(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public G6Y(LX/dUD;)V
    .locals 1

    iget-object v0, p0, LX/eGh;->A00:LX/fSn;

    invoke-interface {v0, p1}, LX/fSn;->G6Y(LX/dUD;)V

    return-void
.end method
