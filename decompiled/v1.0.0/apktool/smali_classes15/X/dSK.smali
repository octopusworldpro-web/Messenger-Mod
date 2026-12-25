.class public final LX/dSK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dSK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/dSK;

    iget-object v1, p0, LX/dSK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/dSK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/dSK;->A01:Z

    iget-boolean v0, p1, LX/dSK;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dSK;->A02:Z

    iget-boolean v0, p1, LX/dSK;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/dSK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/dSK;->A01:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/dSK;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method
