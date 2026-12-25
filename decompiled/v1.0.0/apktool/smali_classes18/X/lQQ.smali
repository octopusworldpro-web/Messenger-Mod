.class public final LX/lQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/lQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/lQQ;->A01:I

    check-cast p1, LX/lQQ;

    iget v0, p1, LX/lQQ;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/lQQ;->A00:I

    iget v0, p1, LX/lQQ;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/lQQ;->A02:[B

    iget-object v0, p1, LX/lQQ;->A02:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/lQQ;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/lQQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/lQQ;->A02:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v6, p0, LX/lQQ;->A01:I

    iget v7, p0, LX/lQQ;->A00:I

    iget-object v0, p0, LX/lQQ;->A02:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    const-string v1, "TlvElement(tag="

    const/16 v0, 0xfe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", value="

    const-string v5, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
