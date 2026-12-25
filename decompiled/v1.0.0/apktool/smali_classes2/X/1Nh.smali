.class public abstract LX/1Nh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2yq;LX/YiE;I)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p2

    invoke-interface {p1, p0, v0, v1}, LX/YiE;->COR(LX/2yq;J)J

    move-result-wide p0

    long-to-int v3, p0

    int-to-long v1, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return p2
.end method
