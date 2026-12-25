.class public final LX/gpP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Llibraries/fxpasskey/prf/BufferSource;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/gpP;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v1, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    check-cast p1, LX/gpP;

    iget-object v0, p1, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method
