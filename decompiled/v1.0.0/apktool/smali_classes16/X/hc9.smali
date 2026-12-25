.class public abstract LX/hc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Iterable;)LX/j43;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/j43;

    if-eqz v0, :cond_0

    check-cast p0, LX/j43;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/util/Map;)LX/j46;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/j46;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/j46;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/j4A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/j4A;

    :goto_0
    invoke-interface {v0}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/5Nz;->AYQ()LX/j4A;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Iterable;)LX/j4C;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/j4C;

    if-eqz v0, :cond_0

    check-cast p0, LX/j4C;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/j4D;

    if-eqz v0, :cond_1

    check-cast p0, LX/j4D;

    invoke-interface {p0}, LX/j4D;->AXw()LX/iUe;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LX/iUe;->A03:LX/iUe;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/iUc;

    invoke-direct {v0, v1}, LX/iUc;-><init>(LX/iUe;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/iUc;

    invoke-direct {v0, v1}, LX/iUc;-><init>(LX/iUe;)V

    invoke-static {p0, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v0}, LX/iUc;->AXw()LX/iUe;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/lang/Iterable;)LX/j41;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/j41;

    if-eqz v0, :cond_0

    check-cast p0, LX/j41;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/j44;

    if-eqz v0, :cond_1

    check-cast p0, LX/j44;

    invoke-interface {p0}, LX/j44;->AXu()LX/j41;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LX/ibV;->A01:LX/ibV;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, LX/iUO;->A7Q(Ljava/util/Collection;)LX/j41;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, LX/ibV;->AYR()LX/2Oh;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/2Oh;->AXu()LX/j41;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs A04([Ljava/lang/Object;)LX/j41;
    .locals 2

    sget-object v1, LX/ibV;->A01:LX/ibV;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iUO;->A7Q(Ljava/util/Collection;)LX/j41;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/Map;)LX/8Ok;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/5Nz;

    if-eqz v0, :cond_0

    check-cast p0, LX/5Nz;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/iUV;

    if-eqz v0, :cond_1

    check-cast p0, LX/iUV;

    invoke-virtual {p0}, LX/iUV;->AXv()LX/8Ok;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1}, LX/5Nz;->AYQ()LX/j4A;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/j4A;->AXv()LX/8Ok;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs A06([LX/0Cn;)LX/8Ok;
    .locals 1

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-virtual {v0}, LX/5Nz;->AYQ()LX/j4A;

    move-result-object v0

    invoke-static {v0, p0}, LX/MnL;->A0P(Ljava/util/Map;[LX/0Cn;)V

    invoke-interface {v0}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/Iterable;)LX/iUe;
    .locals 2

    instance-of v0, p0, LX/iUe;

    if-eqz v0, :cond_0

    check-cast p0, LX/iUe;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/iUc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/iUc;

    :goto_0
    invoke-virtual {v0}, LX/iUc;->AXw()LX/iUe;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LX/iUe;->A03:LX/iUe;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/iUc;

    invoke-direct {v0, v1}, LX/iUc;-><init>(LX/iUe;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/iUc;

    invoke-direct {v0, v1}, LX/iUc;-><init>(LX/iUe;)V

    invoke-static {p0, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0
.end method
