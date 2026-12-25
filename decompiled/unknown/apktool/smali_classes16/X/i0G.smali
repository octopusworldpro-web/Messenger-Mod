.class public final LX/i0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipi;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i0G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i0G;

    iget-object v1, p0, LX/i0G;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/i0G;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    const-string v0, "DECLINED"

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/i0G;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/i0G;->A00:Ljava/lang/String;

    const-string v0, "Declined(reason="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
