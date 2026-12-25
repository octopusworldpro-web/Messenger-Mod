.class public final LX/FqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gi4;


# instance fields
.field public A00:LX/EG4;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/FqK;->A00:LX/EG4;

    instance-of v0, p1, LX/FqK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FqK;

    iget-object v0, p1, LX/FqK;->A00:LX/EG4;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FqK;->A00:LX/EG4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/FqK;->A00:LX/EG4;

    const-string v0, "Invalid(failure="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
