.class public final LX/bEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3J;


# instance fields
.field public A00:LX/c5t;

.field public A01:LX/c5t;

.field public A02:LX/c5t;

.field public A03:LX/c5t;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bEg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bEg;

    iget-object v1, p0, LX/bEg;->A00:LX/c5t;

    iget-object v0, p1, LX/bEg;->A00:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bEg;->A01:LX/c5t;

    iget-object v0, p1, LX/bEg;->A01:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bEg;->A03:LX/c5t;

    iget-object v0, p1, LX/bEg;->A03:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bEg;->A02:LX/c5t;

    iget-object v0, p1, LX/bEg;->A02:LX/c5t;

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

    iget-object v0, p0, LX/bEg;->A00:LX/c5t;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bEg;->A01:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bEg;->A03:LX/c5t;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bEg;->A02:LX/c5t;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/bEg;->A00:LX/c5t;

    iget-object v4, p0, LX/bEg;->A01:LX/c5t;

    iget-object v3, p0, LX/bEg;->A03:LX/c5t;

    iget-object v2, p0, LX/bEg;->A02:LX/c5t;

    const-string v0, "Polar(cx="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/Yoj;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v0, ", degrees="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
