.class public final LX/ZWy;
.super LX/ZX0;
.source ""


# instance fields
.field public transient A00:LX/ZWx;

.field public transient A01:LX/bml;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/ZWy;->A01:LX/bml;

    invoke-virtual {v0, p1}, LX/bml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/ZWy;->A00:LX/ZWx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ZWx;->A04(I)LX/ZX6;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/ZWy;->A01:LX/bml;

    invoke-virtual {v0}, LX/bml;->size()I

    move-result v0

    return v0
.end method
