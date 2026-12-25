.class public abstract LX/URw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U8u;Ljava/util/List;)LX/U7U;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget-object v8, p0, LX/U8u;->A0D:Ljava/util/List;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget v1, p0, LX/U8u;->A00:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v0

    invoke-static {v0}, LX/URw;->A01(LX/Uak;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v8, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/URw;->A01(LX/Uak;)LX/0Cn;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v8, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-static {v0}, LX/URw;->A01(LX/Uak;)LX/0Cn;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_b
    if-eqz p0, :cond_c

    iget-object v6, p0, LX/U8u;->A0D:Ljava/util/List;

    :cond_c
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U7U;->A02:Ljava/util/List;

    iput v2, v1, LX/U7U;->A01:I

    iput v3, v1, LX/U7U;->A00:I

    iput-object v6, v1, LX/U7U;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Uak;)LX/0Cn;
    .locals 2

    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_0

    sget-object v1, LX/Ts8;->A04:LX/Ts8;

    check-cast p0, LX/NYm;

    iget-object v0, p0, LX/NYm;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_1

    sget-object v1, LX/Ts8;->A02:LX/Ts8;

    check-cast p0, LX/Tdo;

    iget-object v0, p0, LX/Tdo;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_2

    sget-object v1, LX/Ts8;->A03:LX/Ts8;

    check-cast p0, LX/NYn;

    iget-object v0, p0, LX/NYn;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
