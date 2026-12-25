.class public abstract LX/EaX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;II)LX/j41;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/VRS;

    invoke-direct {v0, v5, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/G5J;

    invoke-direct {v0, v1}, LX/G5J;-><init>(I)V

    const/4 v3, 0x1

    new-instance v2, LX/G5F;

    invoke-direct {v2, v0, v6, v3}, LX/G5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/G5K;

    invoke-direct {v0, v1, v2}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    new-instance v2, LX/5XJ;

    invoke-direct {v2, v0, v4}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    new-instance v1, LX/1qt;

    invoke-direct {v1, v0, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v5}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v1

    new-instance v0, LX/3C9;

    invoke-direct {v0, p0, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0, p2}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-virtual {v0}, LX/ibV;->AYR()LX/2Oh;

    move-result-object v2

    invoke-interface {v1}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/2Oh;->AXu()LX/j41;

    move-result-object v0

    return-object v0
.end method
