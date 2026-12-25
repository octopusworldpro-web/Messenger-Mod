.class public final LX/LIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LKu;

.field public A01:LX/501;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/LIp;

    if-eqz v0, :cond_0

    check-cast p1, LX/LIp;

    iget-object v1, p0, LX/LIp;->A01:LX/501;

    iget-object v0, p1, LX/LIp;->A01:LX/501;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LIp;->A00:LX/LKu;

    iget-object v0, p1, LX/LIp;->A00:LX/LKu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/LIp;->A01:LX/501;

    iget-object v1, p0, LX/LIp;->A00:LX/LKu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
