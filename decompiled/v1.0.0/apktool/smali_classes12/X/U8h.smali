.class public final LX/U8h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UWV;

.field public A02:LX/VY7;

.field public A03:LX/U6p;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8h;

    iget-object v1, p0, LX/U8h;->A01:LX/UWV;

    iget-object v0, p1, LX/U8h;->A01:LX/UWV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8h;->A02:LX/VY7;

    iget-object v0, p1, LX/U8h;->A02:LX/VY7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8h;->A00:I

    iget v0, p1, LX/U8h;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8h;->A03:LX/U6p;

    iget-object v0, p1, LX/U8h;->A03:LX/U6p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8h;->A05:Ljava/util/List;

    iget-object v0, p1, LX/U8h;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8h;->A06:Z

    iget-boolean v0, p1, LX/U8h;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8h;->A07:Z

    iget-boolean v0, p1, LX/U8h;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8h;->A08:Z

    iget-boolean v0, p1, LX/U8h;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8h;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/U8h;->A04:Ljava/lang/Long;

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

    iget-object v0, p0, LX/U8h;->A01:LX/UWV;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U8h;->A02:LX/VY7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/U8h;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8h;->A03:LX/U6p;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8h;->A05:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U8h;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8h;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8h;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8h;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
