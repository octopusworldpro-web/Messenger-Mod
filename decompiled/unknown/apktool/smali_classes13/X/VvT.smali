.class public abstract LX/VvT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;IZ)LX/Vmz;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_0

    instance-of p0, p1, LX/Vmz;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/Vmz;

    return-object p1
.end method
