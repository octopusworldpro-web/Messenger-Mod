.class public final LX/D3q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/D3q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/D3q;

    iget v1, p0, LX/D3q;->A04:I

    iget v0, p1, LX/D3q;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/D3q;->A03:I

    iget v0, p1, LX/D3q;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/D3q;->A00:I

    iget v0, p1, LX/D3q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/D3q;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/D3q;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/D3q;->A05:I

    iget v0, p1, LX/D3q;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/D3q;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/D3q;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3q;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/D3q;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/D3q;->A02:I

    iget v0, p1, LX/D3q;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/D3q;->A01:I

    iget v0, p1, LX/D3q;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/D3q;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/D3q;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3q;->A0A:Ljava/util/ArrayList;

    iget-object v0, p1, LX/D3q;->A0A:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/D3q;->A0B:Z

    iget-boolean v0, p1, LX/D3q;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/D3q;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/D3q;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/D3q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/D3q;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/D3q;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/D3q;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/D3q;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/D3q;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/D3q;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/D3q;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/D3q;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/D3q;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
