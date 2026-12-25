.class public final LX/0MS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:S


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 0
    check-cast p1, LX/0MS;

    .line 1
    .line 2
    iget-short v2, p1, LX/0MS;->A00:S

    .line 3
    .line 4
    iget-short v1, p0, LX/0MS;->A00:S

    .line 5
    .line 6
    const v0, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    and-int/2addr v2, v0

    .line 11
    invoke-static {v1, v2}, LX/Vlt;->A00(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-short v2, p0, LX/0MS;->A00:S

    .line 1
    .line 2
    instance-of v0, p1, LX/0MS;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/0MS;

    .line 8
    .line 9
    iget-short v0, p1, LX/0MS;->A00:S

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-short v0, p0, LX/0MS;->A00:S

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-short v1, p0, LX/0MS;->A00:S

    .line 1
    .line 2
    const v0, 0xffff

    .line 3
    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
