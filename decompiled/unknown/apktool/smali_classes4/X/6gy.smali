.class public abstract LX/6gy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5Zw;)LX/RKl;
    .locals 5

    if-eqz p0, :cond_0

    iget v4, p0, LX/5Zw;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    iget v2, p0, LX/5Zw;->A02:I

    iget v1, p0, LX/5Zw;->A01:F

    const/4 v0, 0x0

    new-instance v3, LX/RKl;

    invoke-direct {v3, v4, v1, v2, v0}, LX/RKl;-><init>(FFIZ)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A01(LX/5Zw;Z)LX/6gf;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/5Zw;->A06:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    new-instance v0, LX/6gf;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/6gf;-><init>([FFZZZ)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/5Zw;->A07:[F

    if-eqz v5, :cond_3

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/6gf;

    move-object v4, v0

    move p0, v3

    move p1, v3

    invoke-direct/range {v4 .. v9}, LX/6gf;-><init>([FFZZZ)V

    return-object v0

    :cond_1
    invoke-static {v5, v3}, LX/6gf;->A02([FZ)LX/6gf;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/6gf;->A05:LX/6gf;

    :cond_3
    return-object v1
.end method
