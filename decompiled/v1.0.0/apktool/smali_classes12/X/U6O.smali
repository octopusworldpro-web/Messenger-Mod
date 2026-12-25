.class public final LX/U6O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/1RQ;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U6O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U6O;

    iget-object v1, p0, LX/U6O;->A00:LX/VmJ;

    iget-object v0, p1, LX/U6O;->A00:LX/VmJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U6O;->A01:LX/1RQ;

    iget-object v0, p1, LX/U6O;->A01:LX/1RQ;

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

    iget-object v0, p0, LX/U6O;->A00:LX/VmJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U6O;->A01:LX/1RQ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
