.class public final LX/UpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZp;


# instance fields
.field public A00:LX/U9D;


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/UpV;->A00:LX/U9D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U9D;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UpV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UpV;

    iget-object v1, p0, LX/UpV;->A00:LX/U9D;

    iget-object v0, p1, LX/UpV;->A00:LX/U9D;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/UpV;->A00:LX/U9D;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
