.class public final LX/jvd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jvd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jvd;

    iget-boolean v1, p0, LX/jvd;->A02:Z

    iget-boolean v0, p1, LX/jvd;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jvd;->A01:Z

    iget-boolean v0, p1, LX/jvd;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jvd;->A00:I

    iget v0, p1, LX/jvd;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/jvd;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/jvd;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/jvd;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
