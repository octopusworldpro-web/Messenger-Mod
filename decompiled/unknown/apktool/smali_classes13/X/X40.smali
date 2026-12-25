.class public abstract LX/X40;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Xug;Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LX/Xug;->A00:I

    if-lez v0, :cond_0

    invoke-static {p0}, LX/XXH;->A01(LX/Xug;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xug;->A02:LX/O3N;

    iget v0, v0, LX/O3N;->A01:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xug;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xug;->A04:LX/Yid;

    instance-of v0, v0, LX/hvc;

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
