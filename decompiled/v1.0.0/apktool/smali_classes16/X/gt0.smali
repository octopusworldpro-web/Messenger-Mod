.class public final LX/gt0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/gt0;->A00:I

    return v0
.end method

.method public final A01(LX/iAG;)I
    .locals 1

    invoke-virtual {p1, p0}, LX/iAG;->A00(LX/gt0;)I

    move-result v0

    return v0
.end method

.method public final A02()Z
    .locals 2

    iget v1, p0, LX/gt0;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "{ location = "

    iget v1, p0, LX/gt0;->A00:I

    const-string v0, " }"

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
