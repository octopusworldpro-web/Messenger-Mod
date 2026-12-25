.class public final LX/Rjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mee;


# instance fields
.field public A00:LX/2Uz;

.field public A01:Ljava/util/List;


# virtual methods
.method public BfB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Rjx;->A01:Ljava/util/List;

    return-object v0
.end method

.method public CMz()LX/2Uz;
    .locals 1

    iget-object v0, p0, LX/Rjx;->A00:LX/2Uz;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Rjx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Rjx;

    iget-object v1, p0, LX/Rjx;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Rjx;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rjx;->A00:LX/2Uz;

    iget-object v0, p1, LX/Rjx;->A00:LX/2Uz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Rjx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Rjx;->A00:LX/2Uz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
