.class public final LX/3oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgW;


# instance fields
.field public A00:LX/Wjz;

.field public A01:Ljava/lang/String;


# virtual methods
.method public B26()LX/Wjz;
    .locals 1

    iget-object v0, p0, LX/3oy;->A00:LX/Wjz;

    return-object v0
.end method

.method public BiF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3oy;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public CIJ()LX/Wir;
    .locals 1

    sget-object v0, LX/Wir;->A02:LX/Wir;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3oy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3oy;

    iget-object v1, p0, LX/3oy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/3oy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3oy;->A00:LX/Wjz;

    iget-object v0, p1, LX/3oy;->A00:LX/Wjz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3oy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/3oy;->A00:LX/Wjz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
