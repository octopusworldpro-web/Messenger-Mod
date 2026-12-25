.class public final LX/Rqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ST6;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Rqy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Rqy;

    iget-object v1, p0, LX/Rqy;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Rqy;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Rqy;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/R1y;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method
