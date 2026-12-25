.class public final LX/ESh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FWK;

.field public A01:LX/FWK;

.field public A02:LX/FWK;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ESh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ESh;

    iget-object v1, p0, LX/ESh;->A00:LX/FWK;

    iget-object v0, p1, LX/ESh;->A00:LX/FWK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ESh;->A01:LX/FWK;

    iget-object v0, p1, LX/ESh;->A01:LX/FWK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ESh;->A02:LX/FWK;

    iget-object v0, p1, LX/ESh;->A02:LX/FWK;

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

    iget-object v0, p0, LX/ESh;->A00:LX/FWK;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ESh;->A01:LX/FWK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/ESh;->A02:LX/FWK;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
