.class public final LX/O3o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Ntw;

.field public A02:LX/Ntw;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O3o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O3o;

    iget-object v1, p0, LX/O3o;->A02:LX/Ntw;

    iget-object v0, p1, LX/O3o;->A02:LX/Ntw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3o;->A01:LX/Ntw;

    iget-object v0, p1, LX/O3o;->A01:LX/Ntw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A03:Z

    iget-boolean v0, p1, LX/O3o;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A05:Z

    iget-boolean v0, p1, LX/O3o;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A09:Z

    iget-boolean v0, p1, LX/O3o;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0A:Z

    iget-boolean v0, p1, LX/O3o;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0L:Z

    iget-boolean v0, p1, LX/O3o;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0G:Z

    iget-boolean v0, p1, LX/O3o;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0C:Z

    iget-boolean v0, p1, LX/O3o;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A04:Z

    iget-boolean v0, p1, LX/O3o;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0H:Z

    iget-boolean v0, p1, LX/O3o;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0I:Z

    iget-boolean v0, p1, LX/O3o;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0D:Z

    iget-boolean v0, p1, LX/O3o;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A08:Z

    iget-boolean v0, p1, LX/O3o;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A06:Z

    iget-boolean v0, p1, LX/O3o;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0J:Z

    iget-boolean v0, p1, LX/O3o;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0K:Z

    iget-boolean v0, p1, LX/O3o;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0F:Z

    iget-boolean v0, p1, LX/O3o;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0E:Z

    iget-boolean v0, p1, LX/O3o;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O3o;->A00:I

    iget v0, p1, LX/O3o;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A07:Z

    iget-boolean v0, p1, LX/O3o;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3o;->A0B:Z

    iget-boolean v0, p1, LX/O3o;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/O3o;->A02:LX/Ntw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O3o;->A01:LX/Ntw;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3o;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/O3o;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/O3o;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/O3o;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/O3o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3o;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3o;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
