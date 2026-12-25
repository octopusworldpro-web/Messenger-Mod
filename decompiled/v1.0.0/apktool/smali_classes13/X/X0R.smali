.class public final LX/X0R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X0R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X0R;

    iget-object v1, p0, LX/X0R;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/X0R;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X0R;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/X0R;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/X0R;->A06:Z

    iget-boolean v0, p1, LX/X0R;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0R;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/X0R;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X0R;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/X0R;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/X0R;->A07:Z

    iget-boolean v0, p1, LX/X0R;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X0R;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/X0R;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X0R;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/X0R;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/X0R;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/X0R;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/X0R;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/X0R;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/X0R;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/X0R;->A07:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/X0R;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/X0R;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "OPEN"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "PAUSED"

    goto :goto_0
.end method
