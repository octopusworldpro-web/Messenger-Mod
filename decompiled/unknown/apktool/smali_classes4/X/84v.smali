.class public final LX/84v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8O5;


# instance fields
.field public A00:LX/7ri;


# virtual methods
.method public C0f()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CO0()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public D2y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/84v;->A00:LX/7ri;

    iget-object v0, v0, LX/7ri;->A04:LX/hG8;

    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public D79()LX/hG8;
    .locals 1

    iget-object v0, p0, LX/84v;->A00:LX/7ri;

    iget-object v0, v0, LX/7ri;->A04:LX/hG8;

    return-object v0
.end method

.method public D8d()LX/gso;
    .locals 1

    iget-object v0, p0, LX/84v;->A00:LX/7ri;

    iget-object v0, v0, LX/7ri;->A05:LX/gso;

    return-object v0
.end method

.method public Dov()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/84v;->A00:LX/7ri;

    iget-object v0, v0, LX/7ri;->A04:LX/hG8;

    iget-object v0, v0, LX/hG8;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/84v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/84v;

    iget-object v1, p0, LX/84v;->A00:LX/7ri;

    iget-object v0, p1, LX/84v;->A00:LX/7ri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/84v;->A00:LX/7ri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/84v;->A00:LX/7ri;

    const-string v0, "UserPurchase(attempt="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
