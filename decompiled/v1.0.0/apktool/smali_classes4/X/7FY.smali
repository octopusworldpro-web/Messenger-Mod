.class public final LX/7FY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ix1;

.field public A01:LX/3Il;

.field public A02:LX/5r8;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/7FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7FY;

    iget-object v1, p0, LX/7FY;->A01:LX/3Il;

    iget-object v0, p1, LX/7FY;->A01:LX/3Il;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7FY;->A02:LX/5r8;

    iget-object v0, p1, LX/7FY;->A02:LX/5r8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7FY;->A00:LX/Ix1;

    iget-object v0, p1, LX/7FY;->A00:LX/Ix1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/7FY;->A01:LX/3Il;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/7FY;->A02:LX/5r8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7FY;->A00:LX/Ix1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
