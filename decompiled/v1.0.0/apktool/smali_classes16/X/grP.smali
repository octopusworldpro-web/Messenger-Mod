.class public final LX/grP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/grP;->A00:I

    instance-of v0, p1, LX/grP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grP;

    iget v0, p1, LX/grP;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/grP;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/grP;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "LineHeightStyle.Trim.FirstLineTop"

    return-object v0

    :cond_0
    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    const-string v0, "LineHeightStyle.Trim.LastLineBottom"

    return-object v0

    :cond_1
    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    const-string v0, "LineHeightStyle.Trim.Both"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    const-string v0, "LineHeightStyle.Trim.None"

    return-object v0

    :cond_3
    const-string v0, "Invalid"

    return-object v0
.end method
