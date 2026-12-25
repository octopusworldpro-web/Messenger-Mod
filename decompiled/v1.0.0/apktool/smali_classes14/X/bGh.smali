.class public final LX/bGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaI;


# instance fields
.field public A00:I

.field public A01:LX/6sN;


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/bGh;->A01:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public Deh()I
    .locals 1

    iget v0, p0, LX/bGh;->A00:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bGh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bGh;

    iget-object v1, p0, LX/bGh;->A01:LX/6sN;

    iget-object v0, p1, LX/bGh;->A01:LX/6sN;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/bGh;->A00:I

    iget v0, p1, LX/bGh;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bGh;->A01:LX/6sN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/bGh;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
