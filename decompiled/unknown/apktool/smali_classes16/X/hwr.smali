.class public final LX/hwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FS;


# instance fields
.field public A00:LX/gtM;

.field public A01:LX/7sz;

.field public A02:LX/gsq;


# virtual methods
.method public Bfk()LX/gtM;
    .locals 1

    iget-object v0, p0, LX/hwr;->A00:LX/gtM;

    return-object v0
.end method

.method public BlE()LX/7sj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BtB()LX/7sz;
    .locals 1

    iget-object v0, p0, LX/hwr;->A01:LX/7sz;

    return-object v0
.end method

.method public D2q()LX/gsq;
    .locals 1

    iget-object v0, p0, LX/hwr;->A02:LX/gsq;

    return-object v0
.end method

.method public D7B()LX/80w;
    .locals 6

    iget-object v5, p0, LX/hwr;->A00:LX/gtM;

    invoke-virtual {v5}, LX/gtM;->A01()J

    move-result-wide v3

    const-wide/16 v0, 0x2710

    div-long/2addr v3, v0

    long-to-int v2, v3

    invoke-virtual {v5}, LX/gtM;->A05()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/80w;

    invoke-direct {v0, v2, v1}, LX/80w;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hwr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hwr;

    iget-object v1, p0, LX/hwr;->A00:LX/gtM;

    iget-object v0, p1, LX/hwr;->A00:LX/gtM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hwr;->A02:LX/gsq;

    iget-object v0, p1, LX/hwr;->A02:LX/gsq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hwr;->A01:LX/7sz;

    iget-object v0, p1, LX/hwr;->A01:LX/7sz;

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

    iget-object v0, p0, LX/hwr;->A00:LX/gtM;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hwr;->A02:LX/gsq;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hwr;->A01:LX/7sz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/hwr;->A00:LX/gtM;

    iget-object v3, p0, LX/hwr;->A02:LX/gsq;

    iget-object v2, p0, LX/hwr;->A01:LX/7sz;

    const-string v0, "Store(dcpProductDetails="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalSkuDetails="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
