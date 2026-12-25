.class public final LX/U97;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public value:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/U97;->value:I

    instance-of v0, p1, LX/U97;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U97;

    iget v0, p1, LX/U97;->value:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/U97;->value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/U97;->value:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "None"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "Software"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "Hardware"

    return-object v0

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const-string v0, "Auto"

    return-object v0

    :cond_3
    const-string v0, "Unknown"

    return-object v0
.end method
