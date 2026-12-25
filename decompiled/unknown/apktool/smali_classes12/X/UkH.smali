.class public final LX/UkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdo;


# instance fields
.field public A00:I

.field public A01:LX/U52;

.field public A02:LX/U3C;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/UkH;

    if-eqz v0, :cond_0

    check-cast p1, LX/UkH;

    iget-object v1, p1, LX/UkH;->A01:LX/U52;

    iget-object v0, p0, LX/UkH;->A01:LX/U52;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/UkH;->A00:I

    iget v0, p0, LX/UkH;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/UkH;->A01:LX/U52;

    iget v2, p0, LX/UkH;->A00:I

    iget-object v0, v3, LX/U52;->A0A:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/9A7;->A04:LX/1Yf;

    :goto_0
    invoke-static {v0}, LX/1Yj;->A01(LX/1Yf;)Z

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9A7;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/UkH;->A02:LX/U3C;

    iget-object v0, v0, LX/U3C;->A05:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3, v2}, LX/U52;->A00(I)LX/1Yf;

    move-result-object v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UkH;->A01:LX/U52;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/UkH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/UkH;->A00:I

    const-string v1, "InfiniteSlotValue(slot="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
