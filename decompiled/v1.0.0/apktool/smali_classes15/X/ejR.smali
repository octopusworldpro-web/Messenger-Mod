.class public final LX/ejR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIN;


# instance fields
.field public A00:LX/dCF;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ejR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ejR;

    iget-object v1, p0, LX/ejR;->A00:LX/dCF;

    iget-object v0, p1, LX/ejR;->A00:LX/dCF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ejR;->A00:LX/dCF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
