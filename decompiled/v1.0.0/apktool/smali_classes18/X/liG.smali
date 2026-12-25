.class public final LX/liG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTo;


# instance fields
.field public A00:LX/Ozu;


# virtual methods
.method public bridge Eax()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/liG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/liG;

    iget-object v1, p0, LX/liG;->A00:LX/Ozu;

    iget-object v0, p1, LX/liG;->A00:LX/Ozu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/liG;->A00:LX/Ozu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/liG;->A00:LX/Ozu;

    const-string v0, "UnifiedResponseSpacerViewModel(content="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
