.class public final LX/bBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5c;


# instance fields
.field public A00:LX/ZsM;


# virtual methods
.method public BUT()LX/ZsM;
    .locals 1

    iget-object v0, p0, LX/bBf;->A00:LX/ZsM;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bBf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bBf;

    iget-object v1, p0, LX/bBf;->A00:LX/ZsM;

    iget-object v0, p1, LX/bBf;->A00:LX/ZsM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/bBf;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
