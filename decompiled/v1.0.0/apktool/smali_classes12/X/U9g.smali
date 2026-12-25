.class public final LX/U9g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/util/List;


# virtual methods
.method public final A00()Z
    .locals 5

    iget v1, p0, LX/U9g;->A04:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U7p;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, LX/U7p;->A00:I

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_1

    iget v1, v3, LX/U7p;->A01:I

    iget v0, v3, LX/U7p;->A02:I

    add-int/2addr v1, v0

    iget v0, p0, LX/U9g;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/U9g;->A05:I

    sub-int/2addr v1, v0

    if-gt v1, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9g;

    iget-object v1, p0, LX/U9g;->A07:Ljava/util/List;

    iget-object v0, p1, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U9g;->A04:I

    iget v0, p1, LX/U9g;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A06:I

    iget v0, p1, LX/U9g;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A05:I

    iget v0, p1, LX/U9g;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A01:I

    iget v0, p1, LX/U9g;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A00:I

    iget v0, p1, LX/U9g;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A02:I

    iget v0, p1, LX/U9g;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9g;->A03:I

    iget v0, p1, LX/U9g;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/U9g;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9g;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
