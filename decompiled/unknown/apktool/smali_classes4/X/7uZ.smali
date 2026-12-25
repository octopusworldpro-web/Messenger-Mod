.class public abstract LX/7uZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7mt;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/6u4;

    if-eqz v0, :cond_0

    check-cast p0, LX/6u4;

    iget-object v0, p0, LX/6u4;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/7jU;

    if-eqz v0, :cond_1

    check-cast p0, LX/7jU;

    iget-object v0, p0, LX/7jU;->A00:Ljava/lang/Exception;

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
