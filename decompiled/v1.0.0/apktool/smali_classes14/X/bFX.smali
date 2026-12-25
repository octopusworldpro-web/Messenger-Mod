.class public final LX/bFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5u;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public bridge Cnl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/bFX;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFX;

    iget-object v1, p0, LX/bFX;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/bFX;->A00:Ljava/lang/Object;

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

    iget-object v0, p0, LX/bFX;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/bFX;->A00:Ljava/lang/Object;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
