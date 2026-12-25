.class public final LX/gqT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/gqT;

    if-eqz v0, :cond_0

    iget v1, p0, LX/gqT;->A00:I

    check-cast p1, LX/gqT;

    iget v0, p1, LX/gqT;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gqT;->A01:I

    iget v0, p1, LX/gqT;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gqT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/gqT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gqT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/gqT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/gqT;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/gqT;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gqT;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/gqT;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
