.class public final LX/7ab;
.super LX/Ssr;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public A08()I
    .locals 1

    iget v0, p0, LX/7ab;->A01:I

    return v0
.end method

.method public A09()I
    .locals 1

    iget v0, p0, LX/7ab;->A01:I

    return v0
.end method

.method public A0C(IIIII)I
    .locals 2

    invoke-super/range {p0 .. p5}, LX/Ssr;->A0C(IIIII)I

    move-result v1

    iget v0, p0, LX/7ab;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
