.class public abstract LX/UAZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U2V;Ljava/lang/Long;LX/4aF;II)LX/TqW;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0, p1, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TqW;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/TqW;->A03:LX/TqW;

    :cond_1
    return-object v0
.end method
