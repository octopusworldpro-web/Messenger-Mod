.class public final LX/grN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/grN;->A00:I

    instance-of v0, p1, LX/grN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grN;

    iget v0, p1, LX/grN;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/grN;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/grN;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Hyphens.None"

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Hyphens.Auto"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    const-string v0, "Hyphens.Unspecified"

    return-object v0

    :cond_2
    const-string v0, "Invalid"

    return-object v0
.end method
