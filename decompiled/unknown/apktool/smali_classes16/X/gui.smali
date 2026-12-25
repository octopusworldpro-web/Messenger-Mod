.class public abstract LX/gui;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const-string v0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const-string v0, "colors and colorStops arguments must have equal length."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v5

    invoke-static {p5, p6}, LX/Dvz;->A00(J)F

    move-result v6

    invoke-static {p5, p6, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v7

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [I

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object p0

    :goto_1
    invoke-static {p2}, LX/U9v;->A00(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :cond_3
    const/4 p0, 0x0

    goto :goto_1
.end method
