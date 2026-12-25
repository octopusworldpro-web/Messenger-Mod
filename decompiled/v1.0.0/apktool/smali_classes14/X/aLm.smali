.class public abstract LX/aLm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9n9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/9n9;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/9n9;->A00:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ajo;

    iget-object v6, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v6}, LX/ipC;->DMU()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_6

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    return-object p0
.end method
