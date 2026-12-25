.class public final LX/Qxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RP6;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qxp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qxp;

    iget-object v1, p0, LX/Qxp;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Qxp;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qxp;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Qxp;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qxp;->A00:LX/RP6;

    iget-object v0, p1, LX/Qxp;->A00:LX/RP6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Qxp;->A03:Z

    iget-boolean v0, p1, LX/Qxp;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Qxp;->A04:Z

    iget-boolean v0, p1, LX/Qxp;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Qxp;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Qxp;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Qxp;->A00:LX/RP6;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Qxp;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Qxp;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
