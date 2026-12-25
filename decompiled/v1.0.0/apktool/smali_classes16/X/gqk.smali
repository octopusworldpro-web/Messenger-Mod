.class public final LX/gqk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/Tr8;

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gqk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gqk;

    iget v1, p0, LX/gqk;->A01:I

    iget v0, p1, LX/gqk;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gqk;->A00:I

    iget v0, p1, LX/gqk;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gqk;->A03:LX/Tr8;

    iget-object v0, p1, LX/gqk;->A03:LX/Tr8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gqk;->A04:Z

    iget-boolean v0, p1, LX/gqk;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/gqk;->A02:J

    iget-wide v1, p1, LX/gqk;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/gqk;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/gqk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gqk;->A03:LX/Tr8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/gqk;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/gqk;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
