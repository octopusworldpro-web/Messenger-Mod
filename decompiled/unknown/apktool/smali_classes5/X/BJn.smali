.class public final LX/BJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvk;


# instance fields
.field public A00:LX/6sN;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/BJn;->A00:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-interface {p0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    iget v0, v0, LX/6sN;->requiredCapability:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BJn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BJn;

    iget-object v1, p0, LX/BJn;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/BJn;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJn;->A00:LX/6sN;

    iget-object v0, p1, LX/BJn;->A00:LX/6sN;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/BJn;->A01:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BJn;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BJn;->A00:LX/6sN;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
