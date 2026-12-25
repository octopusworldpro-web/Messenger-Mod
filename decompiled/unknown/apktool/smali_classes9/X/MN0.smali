.class public final LX/MN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcH;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public DO5()LX/L6q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DTj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MN0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MN0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MN0;

    iget-object v1, p0, LX/MN0;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/MN0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/MN0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
