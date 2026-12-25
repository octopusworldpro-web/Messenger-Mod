.class public final LX/WVV;
.super LX/W7M;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 3

    instance-of v0, p1, LX/WVV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/WVV;->A02:F

    check-cast p1, LX/WVV;

    iget v0, p1, LX/WVV;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/WVV;->A03:F

    iget v0, p1, LX/WVV;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/WVV;->A01:F

    iget v0, p1, LX/WVV;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/WVV;->A00:F

    iget v0, p1, LX/WVV;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/WVV;->A04:I

    iget v0, p1, LX/WVV;->A04:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/WVV;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method
