.class public final LX/lYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5Q;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public Eal()Z
    .locals 1

    iget-boolean v0, p0, LX/lYz;->A02:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lYz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lYz;

    iget v1, p0, LX/lYz;->A00:I

    iget v0, p1, LX/lYz;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lYz;->A01:Z

    iget-boolean v0, p1, LX/lYz;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/lYz;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/lYz;->A01:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/lYz;->A00:I

    iget-boolean v2, p0, LX/lYz;->A01:Z

    const-string v0, "Buyable(costPoints="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", affordable="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
