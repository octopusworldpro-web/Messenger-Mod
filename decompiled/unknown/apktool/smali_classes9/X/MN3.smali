.class public final LX/MN3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcH;


# instance fields
.field public A00:LX/LJz;

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A02:LX/LJJ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public DO5()LX/L6q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DTj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MN3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MN3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MN3;

    iget-object v1, p0, LX/MN3;->A02:LX/LJJ;

    iget-object v0, p1, LX/MN3;->A02:LX/LJJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN3;->A00:LX/LJz;

    iget-object v0, p1, LX/MN3;->A00:LX/LJz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/MN3;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MN3;->A05:Z

    iget-boolean v0, p1, LX/MN3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MN3;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/MN3;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MN3;->A02:LX/LJJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/MN3;->A00:LX/LJz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MN3;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/MN3;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/MN3;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
