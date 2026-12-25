.class public final LX/9fu;
.super LX/Plt;
.source ""


# instance fields
.field public A00:LX/6rI;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/Cbn;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-boolean v0, p0, LX/9fu;->A02:Z

    iput-boolean v0, v1, LX/Cbn;->A01:Z

    iget-boolean v0, p0, LX/9fu;->A01:Z

    iput-boolean v0, v1, LX/Cbn;->A00:Z

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/9fu;

    return v0
.end method

.method public bridge synthetic CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/9fu;->A00:LX/6rI;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/9fu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/9fu;

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/9fu;->A02:Z

    iget-boolean v0, v2, LX/9fu;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/9fu;->A01:Z

    iget-boolean v0, v2, LX/9fu;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/9fu;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9fu;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[EbRestoreBigCardMessage super="

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
