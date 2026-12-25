.class public abstract LX/B7l;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/9X9;

    if-nez p1, :cond_0

    iget v0, v0, LX/9X9;->A00:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A01()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/B7l;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/B7l;->A03(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(IF)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/9X9;

    if-nez p1, :cond_0

    iput p2, v0, LX/9X9;->A00:F

    :cond_0
    return-void
.end method
