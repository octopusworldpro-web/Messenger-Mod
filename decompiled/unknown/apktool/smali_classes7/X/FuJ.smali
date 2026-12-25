.class public final LX/FuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gim;


# instance fields
.field public A00:LX/EDi;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FuJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FuJ;

    iget-object v1, p0, LX/FuJ;->A00:LX/EDi;

    iget-object v0, p1, LX/FuJ;->A00:LX/EDi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FuJ;->A00:LX/EDi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
