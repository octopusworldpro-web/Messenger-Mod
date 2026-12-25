.class public final LX/lYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfW;


# instance fields
.field public A00:LX/65u;


# virtual methods
.method public AE3()LX/W2l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ARl()LX/65u;
    .locals 1

    iget-object v0, p0, LX/lYh;->A00:LX/65u;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/lYh;->A00:LX/65u;

    instance-of v0, p1, LX/lYh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lYh;

    iget-object v0, p1, LX/lYh;->A00:LX/65u;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/lYh;->A00:LX/65u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/lYh;->A00:LX/65u;

    const-string v0, "NativeTemplatesRootAction(fragment="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
