.class public final LX/B7V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/B7V;->A00:I

    instance-of v0, p1, LX/B7V;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/B7V;

    iget v0, p1, LX/B7V;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/B7V;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/B7V;->A00:I

    const-string v1, "PointerKeyboardModifiers(packedValue="

    const/16 v0, 0x29

    invoke-static {v1, v0, v2}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
