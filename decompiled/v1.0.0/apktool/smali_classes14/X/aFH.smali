.class public final LX/aFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c3O;

.field public A01:LX/c3O;

.field public A02:LX/c3P;

.field public A03:LX/c3P;

.field public A04:LX/Ztb;

.field public A05:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aFH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aFH;

    iget-object v1, p0, LX/aFH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/aFH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFH;->A02:LX/c3P;

    iget-object v0, p1, LX/aFH;->A02:LX/c3P;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFH;->A03:LX/c3P;

    iget-object v0, p1, LX/aFH;->A03:LX/c3P;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFH;->A00:LX/c3O;

    iget-object v0, p1, LX/aFH;->A00:LX/c3O;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFH;->A01:LX/c3O;

    iget-object v0, p1, LX/aFH;->A01:LX/c3O;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFH;->A04:LX/Ztb;

    iget-object v0, p1, LX/aFH;->A04:LX/Ztb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aFH;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/aFH;->A02:LX/c3P;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aFH;->A03:LX/c3P;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aFH;->A00:LX/c3O;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aFH;->A01:LX/c3O;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aFH;->A04:LX/Ztb;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
