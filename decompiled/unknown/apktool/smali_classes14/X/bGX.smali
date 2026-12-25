.class public final LX/bGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3a;


# instance fields
.field public A00:LX/aE3;

.field public A01:LX/aE4;

.field public A02:LX/ZtE;

.field public A03:LX/ZtF;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bGX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bGX;

    iget-object v1, p0, LX/bGX;->A00:LX/aE3;

    iget-object v0, p1, LX/bGX;->A00:LX/aE3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bGX;->A01:LX/aE4;

    iget-object v0, p1, LX/bGX;->A01:LX/aE4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bGX;->A05:Ljava/util/List;

    iget-object v0, p1, LX/bGX;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bGX;->A03:LX/ZtF;

    iget-object v0, p1, LX/bGX;->A03:LX/ZtF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/bGX;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/bGX;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bGX;->A02:LX/ZtE;

    iget-object v0, p1, LX/bGX;->A02:LX/ZtE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bGX;->A00:LX/aE3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bGX;->A01:LX/aE4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bGX;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/bGX;->A03:LX/ZtF;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/bGX;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/bGX;->A02:LX/ZtE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
