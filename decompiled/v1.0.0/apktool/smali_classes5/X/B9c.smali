.class public abstract LX/B9c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qW;Ljava/util/List;)LX/6qW;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/6qW;->AjW()LX/BVg;

    move-result-object p0

    :goto_0
    invoke-interface {p0, p1}, LX/BVg;->GP2(Ljava/lang/Iterable;)V

    invoke-interface {p0}, LX/BVg;->AXo()LX/6qW;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
