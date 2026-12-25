.class public final LX/bFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3V;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFn;

    iget-wide v2, p0, LX/bFn;->A03:D

    iget-wide v0, p1, LX/bFn;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFn;->A04:D

    iget-wide v0, p1, LX/bFn;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFn;->A02:D

    iget-wide v0, p1, LX/bFn;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFn;->A01:D

    iget-wide v0, p1, LX/bFn;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFn;->A00:D

    iget-wide v0, p1, LX/bFn;->A00:D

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

    iget-wide v0, p0, LX/bFn;->A03:D

    invoke-static {v0, v1}, LX/anb;->A00(D)I

    move-result v2

    iget-wide v0, p0, LX/bFn;->A04:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/bFn;->A02:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/bFn;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/bFn;->A00:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v8, p0, LX/bFn;->A03:D

    iget-wide v6, p0, LX/bFn;->A04:D

    iget-wide v4, p0, LX/bFn;->A02:D

    iget-wide v2, p0, LX/bFn;->A01:D

    iget-wide v0, p0, LX/bFn;->A00:D

    const-string v10, "Rect(x="

    invoke-static {v10, v8, v9}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ", y="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", width="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", height="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0xc

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0, v1}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
