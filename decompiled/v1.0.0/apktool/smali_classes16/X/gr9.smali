.class public final LX/gr9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/gr9;

    if-eqz v0, :cond_0

    iget v1, p0, LX/gr9;->A02:I

    check-cast p1, LX/gr9;

    iget v0, p1, LX/gr9;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gr9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/gr9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gr9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/gr9;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gr9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/gr9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/gr9;->A03:I

    iget v0, p1, LX/gr9;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gr9;->A04:I

    iget v0, p1, LX/gr9;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gr9;->A00:I

    iget v0, p1, LX/gr9;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gr9;->A08:Z

    iget-boolean v0, p1, LX/gr9;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gr9;->A09:Z

    iget-boolean v0, p1, LX/gr9;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gr9;->A01:I

    iget v0, p1, LX/gr9;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/gr9;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/gr9;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/gr9;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/gr9;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/gr9;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gr9;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gr9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/gr9;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gr9;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/gr9;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
