.class public final LX/bDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3D;


# instance fields
.field public A00:LX/aHP;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bDv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bDv;

    iget-object v1, p0, LX/bDv;->A00:LX/aHP;

    iget-object v0, p1, LX/bDv;->A00:LX/aHP;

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

    iget-object v0, p0, LX/bDv;->A00:LX/aHP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/bDv;->A00:LX/aHP;

    const-string v0, "ChoicePicker(value="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
