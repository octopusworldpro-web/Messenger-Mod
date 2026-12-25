.class public final LX/84x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fd;


# instance fields
.field public A00:LX/7sN;

.field public A01:Ljava/lang/String;


# virtual methods
.method public C0f()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CO0()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public D2y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/84x;->A00:LX/7sN;

    iget-object v0, v0, LX/7sN;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public D79()LX/hG8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic D8d()LX/gso;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dov()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/84x;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/84x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/84x;

    iget-object v1, p0, LX/84x;->A00:LX/7sN;

    iget-object v0, p1, LX/84x;->A00:LX/7sN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/84x;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/84x;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/84x;->A00:LX/7sN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/84x;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/84x;->A00:LX/7sN;

    iget-object v2, p0, LX/84x;->A01:Ljava/lang/String;

    const-string v0, "SyncFulfillmentContext(request="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", uplSessionId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
