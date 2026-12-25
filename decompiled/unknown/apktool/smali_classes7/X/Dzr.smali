.class public final LX/Dzr;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget v1, p0, LX/Dzr;->A00:F

    new-instance v0, LX/DzD;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v1, v0, LX/DzD;->A00:F

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzD;

    iget v0, p0, LX/Dzr;->A00:F

    iput v0, p1, LX/DzD;->A00:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dzr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dzr;

    iget v1, p0, LX/Dzr;->A00:F

    iget v0, p1, LX/Dzr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/Dzr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "ZIndexElement(zIndex="

    iget v0, p0, LX/Dzr;->A00:F

    invoke-static {v1, v0}, LX/0PJ;->A0U(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
