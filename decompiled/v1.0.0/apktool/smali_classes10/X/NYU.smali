.class public final LX/NYU;
.super LX/Ntt;
.source ""


# instance fields
.field public A00:LX/O2M;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NYU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NYU;

    iget-object v1, p0, LX/NYU;->A00:LX/O2M;

    iget-object v0, p1, LX/NYU;->A00:LX/O2M;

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

    iget-object v0, p0, LX/NYU;->A00:LX/O2M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
