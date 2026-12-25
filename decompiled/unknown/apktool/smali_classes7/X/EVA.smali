.class public final LX/EVA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVA;

    iget-object v1, p0, LX/EVA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/EVA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A07:Z

    iget-boolean v0, p1, LX/EVA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A05:Z

    iget-boolean v0, p1, LX/EVA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A0C:Z

    iget-boolean v0, p1, LX/EVA;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A04:Z

    iget-boolean v0, p1, LX/EVA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A0B:Z

    iget-boolean v0, p1, LX/EVA;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A08:Z

    iget-boolean v0, p1, LX/EVA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A06:Z

    iget-boolean v0, p1, LX/EVA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A03:Z

    iget-boolean v0, p1, LX/EVA;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A02:Z

    iget-boolean v0, p1, LX/EVA;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/EVA;->A00:J

    iget-wide v1, p1, LX/EVA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A0A:Z

    iget-boolean v0, p1, LX/EVA;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVA;->A09:Z

    iget-boolean v0, p1, LX/EVA;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/EVA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/EVA;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
