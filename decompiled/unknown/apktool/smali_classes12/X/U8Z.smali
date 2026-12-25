.class public final LX/U8Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/U8u;

.field public A04:LX/ShC;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8Z;

    iget-object v1, p0, LX/U8Z;->A03:LX/U8u;

    iget-object v0, p1, LX/U8Z;->A03:LX/U8u;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8Z;->A06:Ljava/util/List;

    iget-object v0, p1, LX/U8Z;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8Z;->A07:Z

    iget-boolean v0, p1, LX/U8Z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8Z;->A04:LX/ShC;

    iget-object v0, p1, LX/U8Z;->A04:LX/ShC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8Z;->A00:I

    iget v0, p1, LX/U8Z;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8Z;->A01:I

    iget v0, p1, LX/U8Z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8Z;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/U8Z;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U8Z;->A02:J

    iget-wide v1, p1, LX/U8Z;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/U8Z;->A03:LX/U8u;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U8Z;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8Z;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8Z;->A04:LX/ShC;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/U8Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8Z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8Z;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/U8Z;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
