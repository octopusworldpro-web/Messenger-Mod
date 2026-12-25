.class public final LX/U6f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U6f;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U6f;

    iget-object v1, p0, LX/U6f;->A02:Ljava/util/List;

    iget-object v0, p1, LX/U6f;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/U6f;->A00:D

    iget-wide v0, p1, LX/U6f;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/U6f;->A01:D

    iget-wide v0, p1, LX/U6f;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/U6f;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/U6f;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/U6f;->A01:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
