.class public abstract LX/EWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;F)LX/ipr;
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    move v5, p1

    cmpg-float v0, p1, v0

    move-object v1, p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const p0, 0x7effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 p1, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v6, v3

    invoke-static/range {v1 .. v9}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method
