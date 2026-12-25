.class public final LX/2rP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Trl;

.field public A01:LX/TtV;

.field public A02:LX/TtX;

.field public A03:LX/Wyz;

.field public A04:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2rP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2rP;

    iget-object v1, p0, LX/2rP;->A03:LX/Wyz;

    iget-object v0, p1, LX/2rP;->A03:LX/Wyz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rP;->A02:LX/TtX;

    iget-object v0, p1, LX/2rP;->A02:LX/TtX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2rP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2rP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rP;->A00:LX/Trl;

    iget-object v0, p1, LX/2rP;->A00:LX/Trl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2rP;->A01:LX/TtV;

    iget-object v0, p1, LX/2rP;->A01:LX/TtV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2rP;->A03:LX/Wyz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2rP;->A02:LX/TtX;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rP;->A00:LX/Trl;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rP;->A01:LX/TtV;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
