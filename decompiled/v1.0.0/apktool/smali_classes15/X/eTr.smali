.class public final LX/eTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHp;


# instance fields
.field public A00:F

.field public A01:LX/e6R;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/eTr;

    iget v1, p0, LX/eTr;->A00:F

    iget v0, p1, LX/eTr;->A00:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eTr;->A01:LX/e6R;

    iget-object v0, p1, LX/eTr;->A01:LX/e6R;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/eTr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/eTr;->A01:LX/e6R;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/eTr;->A00:F

    iget-object v2, p0, LX/eTr;->A01:LX/e6R;

    const-string v0, "FloatMediaEffectKeyFrame(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", interpolationCurve="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
