.class public abstract LX/6gw;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use ImageSource and ImageOptions instead"
.end annotation


# direct methods
.method public static final A00(Ljava/util/Map;[LX/33c;)LX/6h7;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = "Please use ImageSource and ImageOptions instead"
    .end annotation

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v5, p1

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, p1, v3

    sget-object v1, LX/1BV;->A04:LX/1BV;

    if-eqz v2, :cond_0

    new-instance v0, LX/6gx;

    invoke-direct {v0, v1, v2, p0}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/6fm;->A04:LX/6fn;

    goto :goto_1

    :cond_1
    new-array v0, v6, [LX/GkY;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([LX/33c;)LX/6h7;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Please use ImageSource and ImageOptions instead"
    .end annotation

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v6, p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, p0, v4

    sget-object v2, LX/1BV;->A04:LX/1BV;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    new-instance v0, LX/6gx;

    invoke-direct {v0, v2, v3, v1}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/6fm;->A04:LX/6fn;

    goto :goto_1

    :cond_1
    new-array v0, v7, [LX/GkY;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/33c;)LX/GkY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Please use ImageSource and ImageOptions instead"
    .end annotation

    sget-object v2, LX/1BV;->A04:LX/1BV;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    new-instance v0, LX/6gx;

    invoke-direct {v0, v2, p0, v1}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    return-object v0

    :cond_0
    sget-object v0, LX/6fm;->A04:LX/6fn;

    return-object v0
.end method

.method public static final A03(LX/33c;Ljava/util/Map;)LX/GkY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Please use ImageSource and ImageOptions instead"
    .end annotation

    sget-object v1, LX/1BV;->A04:LX/1BV;

    if-eqz p0, :cond_0

    new-instance v0, LX/6gx;

    invoke-direct {v0, v1, p0, p1}, LX/6gx;-><init>(LX/1BV;LX/33c;Ljava/util/Map;)V

    return-object v0

    :cond_0
    sget-object v0, LX/6fm;->A04:LX/6fn;

    return-object v0
.end method
