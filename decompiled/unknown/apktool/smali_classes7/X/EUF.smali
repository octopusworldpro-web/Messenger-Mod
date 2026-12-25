.class public final LX/EUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EUV;

.field public A01:LX/ETu;

.field public A02:LX/ER4;

.field public A03:LX/EUj;

.field public A04:LX/EVG;

.field public A05:LX/EV1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EUF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EUF;

    iget-object v1, p0, LX/EUF;->A04:LX/EVG;

    iget-object v0, p1, LX/EUF;->A04:LX/EVG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUF;->A00:LX/EUV;

    iget-object v0, p1, LX/EUF;->A00:LX/EUV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUF;->A01:LX/ETu;

    iget-object v0, p1, LX/EUF;->A01:LX/ETu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUF;->A05:LX/EV1;

    iget-object v0, p1, LX/EUF;->A05:LX/EV1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUF;->A02:LX/ER4;

    iget-object v0, p1, LX/EUF;->A02:LX/ER4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUF;->A03:LX/EUj;

    iget-object v0, p1, LX/EUF;->A03:LX/EUj;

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

    iget-object v0, p0, LX/EUF;->A04:LX/EVG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/EUF;->A00:LX/EUV;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUF;->A01:LX/ETu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUF;->A05:LX/EV1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUF;->A02:LX/ER4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUF;->A03:LX/EUj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
