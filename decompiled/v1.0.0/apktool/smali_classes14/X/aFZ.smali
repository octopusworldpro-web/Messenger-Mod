.class public final LX/aFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c2x;

.field public A01:LX/c2x;

.field public A02:LX/c2x;

.field public A03:LX/c2x;

.field public A04:LX/LJm;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aFZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aFZ;

    iget-object v1, p0, LX/aFZ;->A01:LX/c2x;

    iget-object v0, p1, LX/aFZ;->A01:LX/c2x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFZ;->A00:LX/c2x;

    iget-object v0, p1, LX/aFZ;->A00:LX/c2x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFZ;->A02:LX/c2x;

    iget-object v0, p1, LX/aFZ;->A02:LX/c2x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFZ;->A03:LX/c2x;

    iget-object v0, p1, LX/aFZ;->A03:LX/c2x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/aFZ;->A08:Z

    iget-boolean v0, p1, LX/aFZ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aFZ;->A07:Z

    iget-boolean v0, p1, LX/aFZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aFZ;->A06:Z

    iget-boolean v0, p1, LX/aFZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aFZ;->A05:Z

    iget-boolean v0, p1, LX/aFZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aFZ;->A04:LX/LJm;

    iget-object v0, p1, LX/aFZ;->A04:LX/LJm;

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

    iget-object v0, p0, LX/aFZ;->A01:LX/c2x;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aFZ;->A00:LX/c2x;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aFZ;->A02:LX/c2x;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aFZ;->A03:LX/c2x;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/aFZ;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aFZ;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aFZ;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aFZ;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/aFZ;->A04:LX/LJm;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
