.class public final LX/Oxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PS1;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oxe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oxe;

    iget-boolean v1, p0, LX/Oxe;->A00:Z

    iget-boolean v0, p1, LX/Oxe;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Oxe;->A01:Z

    iget-boolean v0, p1, LX/Oxe;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Oxe;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/Oxe;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, LX/Oxe;->A00:Z

    iget-boolean v3, p0, LX/Oxe;->A01:Z

    const-string v2, "FaceVerification(leftVerified="

    const-string v1, ", rightVerified="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
