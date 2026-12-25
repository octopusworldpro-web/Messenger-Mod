.class public abstract LX/lRJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILjava/util/List;)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, p1

    const/4 v4, -0x1

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    int-to-double v0, p1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, p1

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
