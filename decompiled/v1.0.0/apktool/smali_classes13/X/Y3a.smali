.class public final LX/Y3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fj;


# instance fields
.field public A00:LX/Vmz;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Y3a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y3a;->A00:LX/Vmz;

    iget v1, v0, LX/Vmz;->A04:I

    check-cast p1, LX/Y3a;

    iget-object v0, p1, LX/Y3a;->A00:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Y3a;->A00:LX/Vmz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
