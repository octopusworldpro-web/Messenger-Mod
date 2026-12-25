.class public final LX/NfR;
.super LX/NuU;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NfR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NfR;

    iget v1, p0, LX/NfR;->A01:I

    iget v0, p1, LX/NfR;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/NfR;->A00:F

    iget v0, p1, LX/NfR;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/NfR;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/NfR;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/NfR;->A01:I

    iget v2, p0, LX/NfR;->A00:F

    const-string v0, "WithBorder(color="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x291

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
