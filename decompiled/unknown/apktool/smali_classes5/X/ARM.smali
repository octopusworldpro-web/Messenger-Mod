.class public final LX/ARM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ARL;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ARM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ARM;

    iget-object v1, p0, LX/ARM;->A00:LX/ARL;

    iget-object v0, p1, LX/ARM;->A00:LX/ARL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ARM;->A01:Ljava/util/List;

    iget-object v0, p1, LX/ARM;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ARM;->A02:Ljava/util/List;

    iget-object v0, p1, LX/ARM;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ARM;->A00:LX/ARL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ARM;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/ARM;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
