.class public final LX/bEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9i;


# instance fields
.field public A00:LX/c3J;

.field public A01:LX/c3J;

.field public A02:LX/c3J;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bEb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bEb;

    iget-object v1, p0, LX/bEb;->A00:LX/c3J;

    iget-object v0, p1, LX/bEb;->A00:LX/c3J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bEb;->A01:LX/c3J;

    iget-object v0, p1, LX/bEb;->A01:LX/c3J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bEb;->A02:LX/c3J;

    iget-object v0, p1, LX/bEb;->A02:LX/c3J;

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

    iget-object v0, p0, LX/bEb;->A00:LX/c3J;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bEb;->A01:LX/c3J;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bEb;->A02:LX/c3J;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/bEb;->A00:LX/c3J;

    iget-object v3, p0, LX/bEb;->A01:LX/c3J;

    iget-object v2, p0, LX/bEb;->A02:LX/c3J;

    const-string v0, "Cubic(value0="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value2="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
