.class public abstract LX/O7X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PQc;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    instance-of v0, p0, LX/9Nt;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/9Nu;

    if-eqz v0, :cond_2

    check-cast p0, LX/9Nu;

    iget-object v0, p0, LX/9Nu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/Ohv;->A00:LX/Ohv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
