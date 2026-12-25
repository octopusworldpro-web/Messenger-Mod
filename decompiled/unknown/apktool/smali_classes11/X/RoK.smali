.class public final LX/RoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RoK;->A00:I

    check-cast p1, LX/RoK;

    iget v0, p1, LX/RoK;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoK;->A01:Z

    iget-boolean v0, p1, LX/RoK;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoK;->A02:Z

    iget-boolean v0, p1, LX/RoK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoK;->A03:Z

    iget-boolean v0, p1, LX/RoK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoK;->A04:Z

    iget-boolean v0, p1, LX/RoK;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/RoK;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/RoK;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoK;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoK;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoK;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/RoK;->A00:I

    iget-boolean v5, p0, LX/RoK;->A01:Z

    iget-boolean v4, p0, LX/RoK;->A02:Z

    iget-boolean v3, p0, LX/RoK;->A03:Z

    iget-boolean v2, p0, LX/RoK;->A04:Z

    const-string v0, "ScreenSharingDrawerPluginViewState{bottomPaddingPx="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAudioSharingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isContentTopAligned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInFullDrawer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSharing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
