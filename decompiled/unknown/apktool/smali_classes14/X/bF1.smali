.class public final LX/bF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3K;


# instance fields
.field public A00:LX/c5t;

.field public A01:LX/c5t;

.field public A02:LX/c5t;

.field public A03:LX/c5t;

.field public A04:LX/c5t;

.field public A05:LX/c5t;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bF1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bF1;

    iget-object v1, p0, LX/bF1;->A00:LX/c5t;

    iget-object v0, p1, LX/bF1;->A00:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF1;->A01:LX/c5t;

    iget-object v0, p1, LX/bF1;->A01:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF1;->A03:LX/c5t;

    iget-object v0, p1, LX/bF1;->A03:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF1;->A05:LX/c5t;

    iget-object v0, p1, LX/bF1;->A05:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF1;->A02:LX/c5t;

    iget-object v0, p1, LX/bF1;->A02:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF1;->A04:LX/c5t;

    iget-object v0, p1, LX/bF1;->A04:LX/c5t;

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

    iget-object v0, p0, LX/bF1;->A00:LX/c5t;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bF1;->A01:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF1;->A03:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF1;->A05:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF1;->A02:LX/c5t;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/bF1;->A04:LX/c5t;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/bF1;->A00:LX/c5t;

    iget-object v6, p0, LX/bF1;->A01:LX/c5t;

    iget-object v5, p0, LX/bF1;->A03:LX/c5t;

    iget-object v4, p0, LX/bF1;->A05:LX/c5t;

    iget-object v3, p0, LX/bF1;->A02:LX/c5t;

    iget-object v2, p0, LX/bF1;->A04:LX/c5t;

    const-string v0, "Gear(cx="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/Yoj;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v0, ", teeth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x93

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotate="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
