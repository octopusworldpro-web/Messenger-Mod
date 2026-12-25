.class public final LX/P17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTl;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/P17;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public getIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "ActiveTaskManagementHeader(index="

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
