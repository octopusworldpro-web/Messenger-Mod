.class public final LX/fi1;
.super LX/gt9;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public static A00(F)LX/fi1;
    .locals 1

    new-instance v0, LX/fi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LX/fi1;->A00:F

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fi1;

    if-eqz v0, :cond_0

    check-cast p1, LX/fi1;

    iget v1, p1, LX/fi1;->A00:F

    iget v0, p0, LX/fi1;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/fi1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "AnimationVector1D: value = "

    iget v0, p0, LX/fi1;->A00:F

    invoke-static {v1, v0}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
