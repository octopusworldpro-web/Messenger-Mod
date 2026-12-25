.class public final LX/aFc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aFc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aFc;

    iget-object v1, p0, LX/aFc;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/aFc;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aFc;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/aFc;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aFc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/aFc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/aFc;->A06:Z

    iget-boolean v0, p1, LX/aFc;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aFc;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/aFc;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/aFc;->A00:I

    iget v0, p1, LX/aFc;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aFc;->A08:Z

    iget-boolean v0, p1, LX/aFc;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aFc;->A07:Z

    iget-boolean v0, p1, LX/aFc;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aFc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/aFc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/aFc;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/aFc;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/aFc;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/aFc;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/aFc;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/aFc;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/aFc;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/aFc;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/aFc;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "ICEBREAKER"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, "UNKNOWN"

    goto :goto_1
.end method
