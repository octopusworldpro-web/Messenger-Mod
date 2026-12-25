.class public final LX/U8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:LX/UWO;

.field public A0E:LX/lUv;

.field public A0F:LX/U3i;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8y;

    iget-object v1, p0, LX/U8y;->A0F:LX/U3i;

    iget-object v0, p1, LX/U8y;->A0F:LX/U3i;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8y;->A0E:LX/lUv;

    iget-object v0, p1, LX/U8y;->A0E:LX/lUv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8y;->A0D:LX/UWO;

    iget-object v0, p1, LX/U8y;->A0D:LX/UWO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8y;->A0I:Z

    iget-boolean v0, p1, LX/U8y;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8y;->A0H:Z

    iget-boolean v0, p1, LX/U8y;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8y;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/U8y;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8y;->A04:I

    iget v0, p1, LX/U8y;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A01:I

    iget v0, p1, LX/U8y;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A08:I

    iget v0, p1, LX/U8y;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A02:I

    iget v0, p1, LX/U8y;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A03:I

    iget v0, p1, LX/U8y;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A0B:I

    iget v0, p1, LX/U8y;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A0C:I

    iget v0, p1, LX/U8y;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A00:I

    iget v0, p1, LX/U8y;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A07:I

    iget v0, p1, LX/U8y;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A05:I

    iget v0, p1, LX/U8y;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A06:I

    iget v0, p1, LX/U8y;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A0A:I

    iget v0, p1, LX/U8y;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8y;->A09:I

    iget v0, p1, LX/U8y;->A09:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8y;->A0J:Z

    iget-boolean v0, p1, LX/U8y;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/U8y;->A0F:LX/U3i;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U8y;->A0D:LX/UWO;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8y;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8y;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8y;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/U8y;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/U8y;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8y;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/U8y;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
