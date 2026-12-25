.class public final LX/84y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FS;


# instance fields
.field public A00:LX/gtM;

.field public A01:LX/80w;

.field public A02:LX/7sz;

.field public A03:LX/gsq;


# virtual methods
.method public Bfk()LX/gtM;
    .locals 1

    iget-object v0, p0, LX/84y;->A00:LX/gtM;

    return-object v0
.end method

.method public BlE()LX/7sj;
    .locals 1

    iget-object v0, p0, LX/84y;->A02:LX/7sz;

    iget-object v0, v0, LX/7sz;->A02:LX/7sj;

    return-object v0
.end method

.method public BtB()LX/7sz;
    .locals 1

    iget-object v0, p0, LX/84y;->A02:LX/7sz;

    return-object v0
.end method

.method public D2q()LX/gsq;
    .locals 1

    iget-object v0, p0, LX/84y;->A03:LX/gsq;

    return-object v0
.end method

.method public D7B()LX/80w;
    .locals 1

    iget-object v0, p0, LX/84y;->A01:LX/80w;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/84y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/84y;

    iget-object v1, p0, LX/84y;->A03:LX/gsq;

    iget-object v0, p1, LX/84y;->A03:LX/gsq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/84y;->A01:LX/80w;

    iget-object v0, p1, LX/84y;->A01:LX/80w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/84y;->A00:LX/gtM;

    iget-object v0, p1, LX/84y;->A00:LX/gtM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/84y;->A02:LX/7sz;

    iget-object v0, p1, LX/84y;->A02:LX/7sz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/84y;->A03:LX/gsq;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/84y;->A01:LX/80w;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/84y;->A00:LX/gtM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/84y;->A02:LX/7sz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/84y;->A03:LX/gsq;

    iget-object v4, p0, LX/84y;->A01:LX/80w;

    iget-object v3, p0, LX/84y;->A00:LX/gtM;

    iget-object v2, p0, LX/84y;->A02:LX/7sz;

    const-string v0, "Catalog(productInfo="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", purchasePrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dcpProductDetails="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x129

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
