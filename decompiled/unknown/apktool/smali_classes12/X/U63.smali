.class public final LX/U63;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U63;

    if-eqz v0, :cond_0

    iget v1, p0, LX/U63;->A00:I

    check-cast p1, LX/U63;

    iget v0, p1, LX/U63;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U63;->A01:Ljava/util/List;

    iget-object v0, p1, LX/U63;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/U63;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U63;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
