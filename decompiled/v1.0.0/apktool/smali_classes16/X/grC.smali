.class public final LX/grC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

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

.field public A0M:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/grC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grC;

    iget-object v1, p0, LX/grC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/grC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/grC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/grC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/grC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0G:Z

    iget-boolean v0, p1, LX/grC;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0D:Z

    iget-boolean v0, p1, LX/grC;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0E:Z

    iget-boolean v0, p1, LX/grC;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0L:Z

    iget-boolean v0, p1, LX/grC;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/grC;->A01:I

    iget v0, p1, LX/grC;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/grC;->A00:I

    iget v0, p1, LX/grC;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/grC;->A03:J

    iget-wide v1, p1, LX/grC;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0M:Z

    iget-boolean v0, p1, LX/grC;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0K:Z

    iget-boolean v0, p1, LX/grC;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0F:Z

    iget-boolean v0, p1, LX/grC;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/grC;->A02:I

    iget v0, p1, LX/grC;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0C:Z

    iget-boolean v0, p1, LX/grC;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0H:Z

    iget-boolean v0, p1, LX/grC;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0I:Z

    iget-boolean v0, p1, LX/grC;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0A:Z

    iget-boolean v0, p1, LX/grC;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0B:Z

    iget-boolean v0, p1, LX/grC;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/grC;->A0J:Z

    iget-boolean v0, p1, LX/grC;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/grC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/grC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/grC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/grC;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/grC;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/grC;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/grC;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/grC;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/grC;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/grC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/grC;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/grC;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/grC;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/grC;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/grC;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/grC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
