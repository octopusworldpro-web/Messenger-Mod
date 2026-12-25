.class public final LX/P19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTl;


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P19;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P19;

    iget v1, p0, LX/P19;->A00:I

    iget v0, p1, LX/P19;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/P19;->A00:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/P19;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/P19;->A00:I

    const-string v0, "PastTaskManagementHeader(index="

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
