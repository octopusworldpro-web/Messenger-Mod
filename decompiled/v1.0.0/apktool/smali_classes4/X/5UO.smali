.class public final LX/5UO;
.super LX/3IM;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5UO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5UO;

    iget v1, p0, LX/5UO;->A00:I

    iget v0, p1, LX/5UO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5UO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/5UO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5UO;->A02:[B

    iget-object v0, p1, LX/5UO;->A02:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/5UO;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5UO;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5UO;->A02:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
