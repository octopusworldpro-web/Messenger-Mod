.class public final LX/Dcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvk;


# instance fields
.field public A00:LX/6sN;

.field public A01:Ljava/lang/String;


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/Dcv;->A00:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dcv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dcv;

    iget-object v1, p0, LX/Dcv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Dcv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Dcv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Dcv;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
