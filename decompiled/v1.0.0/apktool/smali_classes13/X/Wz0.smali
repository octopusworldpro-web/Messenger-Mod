.class public final LX/Wz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Wz0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Wz0;

    iget-boolean v1, p0, LX/Wz0;->A00:Z

    iget-boolean v0, p1, LX/Wz0;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x4f4

    iget-boolean v0, p0, LX/Wz0;->A00:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    return v1
.end method
