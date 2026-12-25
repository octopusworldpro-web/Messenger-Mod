.class public final LX/UlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/Map;


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/UlQ;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/UlQ;->A01:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    const-string v0, "favorites_bar_rendered"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UlQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UlQ;

    iget v1, p0, LX/UlQ;->A00:I

    iget v0, p1, LX/UlQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UlQ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/UlQ;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/UlQ;->A00:I

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/UlQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "RESIDENT"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "NETWORK"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/UlQ;->A00:I

    iget-object v1, p0, LX/UlQ;->A02:Ljava/lang/Integer;

    const-string v3, "CallsTabFavoritesBarRenderedEvent(itemCount="

    const/16 v0, 0x49

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "RESIDENT"

    :goto_0
    const-string v0, ")"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "NETWORK"

    goto :goto_0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method
