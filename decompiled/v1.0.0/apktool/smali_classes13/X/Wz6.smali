.class public final LX/Wz6;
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

    instance-of v0, p1, LX/Wz6;

    if-eqz v0, :cond_0

    check-cast p1, LX/Wz6;

    iget-object v1, p0, LX/Wz6;->A01:LX/501;

    iget-object v0, p1, LX/Wz6;->A01:LX/501;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Wz6;->A00:LX/LKu;

    iget-object v0, p1, LX/Wz6;->A00:LX/LKu;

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
    .locals 2

    iget-object v1, p0, LX/Wz6;->A01:LX/501;

    iget-object v0, p0, LX/Wz6;->A00:LX/LKu;

    invoke-static {p0, v1, v0}, LX/Vlp;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
