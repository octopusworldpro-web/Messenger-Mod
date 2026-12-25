.class public final LX/jvf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jvn;

.field public A01:LX/jvn;

.field public A02:LX/jvn;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jvf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jvf;

    iget-object v1, p0, LX/jvf;->A00:LX/jvn;

    iget-object v0, p1, LX/jvf;->A00:LX/jvn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/jvf;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/jvf;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jvf;->A02:LX/jvn;

    iget-object v0, p1, LX/jvf;->A02:LX/jvn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/jvf;->A01:LX/jvn;

    iget-object v0, p1, LX/jvf;->A01:LX/jvn;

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

    iget-object v0, p0, LX/jvf;->A00:LX/jvn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/jvf;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/jvf;->A02:LX/jvn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/jvf;->A01:LX/jvn;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/gw3;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
