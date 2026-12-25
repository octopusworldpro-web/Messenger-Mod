.class public final LX/bF0;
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

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bF0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bF0;

    iget-object v1, p0, LX/bF0;->A00:LX/c5t;

    iget-object v0, p1, LX/bF0;->A00:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF0;->A01:LX/c5t;

    iget-object v0, p1, LX/bF0;->A01:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF0;->A03:LX/c5t;

    iget-object v0, p1, LX/bF0;->A03:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF0;->A04:LX/c5t;

    iget-object v0, p1, LX/bF0;->A04:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bF0;->A02:LX/c5t;

    iget-object v0, p1, LX/bF0;->A02:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/bF0;->A05:Z

    iget-boolean v0, p1, LX/bF0;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bF0;->A00:LX/c5t;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bF0;->A01:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF0;->A03:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF0;->A04:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bF0;->A02:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/bF0;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/bF0;->A00:LX/c5t;

    iget-object v6, p0, LX/bF0;->A01:LX/c5t;

    iget-object v5, p0, LX/bF0;->A03:LX/c5t;

    iget-object v4, p0, LX/bF0;->A04:LX/c5t;

    iget-object v3, p0, LX/bF0;->A02:LX/c5t;

    iget-boolean v2, p0, LX/bF0;->A05:Z

    const-string v0, "Arc(cx="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/Yoj;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wedge="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
