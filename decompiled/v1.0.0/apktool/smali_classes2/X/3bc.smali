.class public final LX/3bc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/3bc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/3bc;

    iget v1, p0, LX/3bc;->A00:I

    iget v0, p1, LX/3bc;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/3bc;->A01:I

    iget v0, p1, LX/3bc;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/3bc;->A03:Z

    iget-boolean v0, p1, LX/3bc;->A03:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3bc;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/3bc;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/3bc;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3bc;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/3bc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3bc;->A03:Z

    add-int/2addr v1, v0

    return v1
.end method
