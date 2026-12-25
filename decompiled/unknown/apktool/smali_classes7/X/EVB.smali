.class public final LX/EVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/PdpAction;

.field public A01:Lcom/meta/hatch/shopping/model/PdpAction;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/j43;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVB;

    iget-object v1, p0, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, p1, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/EVB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/EVB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/EVB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/EVB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVB;->A06:LX/j43;

    iget-object v0, p1, LX/EVB;->A06:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A08:Z

    iget-boolean v0, p1, LX/EVB;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A09:Z

    iget-boolean v0, p1, LX/EVB;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A0B:Z

    iget-boolean v0, p1, LX/EVB;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, p1, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A0A:Z

    iget-boolean v0, p1, LX/EVB;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A07:Z

    iget-boolean v0, p1, LX/EVB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVB;->A0C:Z

    iget-boolean v0, p1, LX/EVB;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/EVB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EVB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EVB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EVB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EVB;->A06:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/EVB;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVB;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVB;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/EVB;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVB;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/EVB;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
