.class public final LX/ERd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EUL;

.field public A01:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ERd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ERd;

    iget-object v1, p0, LX/ERd;->A00:LX/EUL;

    iget-object v0, p1, LX/ERd;->A00:LX/EUL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ERd;->A01:Z

    iget-boolean v0, p1, LX/ERd;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ERd;->A00:LX/EUL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/ERd;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
