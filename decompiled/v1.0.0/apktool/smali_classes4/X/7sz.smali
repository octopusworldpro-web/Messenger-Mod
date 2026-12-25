.class public final LX/7sz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gaW;

.field public A01:LX/gax;

.field public A02:LX/7sj;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7sz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7sz;

    iget-object v1, p0, LX/7sz;->A01:LX/gax;

    iget-object v0, p1, LX/7sz;->A01:LX/gax;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7sz;->A00:LX/gaW;

    iget-object v0, p1, LX/7sz;->A00:LX/gaW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7sz;->A02:LX/7sj;

    iget-object v0, p1, LX/7sz;->A02:LX/7sj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7sz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/7sz;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/7sz;->A01:LX/gax;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/7sz;->A00:LX/gaW;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7sz;->A02:LX/7sj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7sz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/7sz;->A01:LX/gax;

    iget-object v4, p0, LX/7sz;->A00:LX/gaW;

    iget-object v3, p0, LX/7sz;->A02:LX/7sj;

    iget-object v2, p0, LX/7sz;->A03:Ljava/lang/String;

    const-string v0, "IapExternalSkuDetails(billingType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", platformMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingPayload="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
