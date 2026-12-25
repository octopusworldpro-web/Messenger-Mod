.class public final LX/UmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VXs;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UmV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UmV;

    iget-object v1, p0, LX/UmV;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/UmV;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/UmV;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/URt;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/UmV;->A00:Ljava/lang/Integer;

    const-string v2, "EnterSurface(surface="

    invoke-static {v0}, LX/URt;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
