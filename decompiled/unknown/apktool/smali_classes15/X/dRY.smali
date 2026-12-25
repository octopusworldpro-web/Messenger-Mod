.class public final LX/dRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/hardware/camera2/params/OutputConfiguration;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/dRY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dRY;

    iget-object v1, p0, LX/dRY;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p1, LX/dRY;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/dRY;->A00:J

    iget-wide v1, p1, LX/dRY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dRY;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v2, v0, 0x5

    sub-int/2addr v2, v0

    iget-wide v0, p0, LX/dRY;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method
