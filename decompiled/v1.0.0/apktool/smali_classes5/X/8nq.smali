.class public final LX/8nq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZU;


# instance fields
.field public A00:LX/8ne;


# virtual methods
.method public EZ4(LX/VZU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/8nq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8nq;->A00:LX/8ne;

    check-cast p1, LX/8nq;

    iget-object v0, p1, LX/8nq;->A00:LX/8ne;

    invoke-virtual {v1, v0}, LX/8ne;->EZ4(LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8nq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8nq;

    iget-object v1, p0, LX/8nq;->A00:LX/8ne;

    iget-object v0, p1, LX/8nq;->A00:LX/8ne;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/8nq;->A00:LX/8ne;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
