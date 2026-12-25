.class public abstract LX/aLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9n9;LX/9n9;LX/9n9;I)LX/9n9;
    .locals 11

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9n9;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/9n9;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v9}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v0

    invoke-interface {v0}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v5, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3C9;

    invoke-direct {v0, v4, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v2

    const/16 v1, 0x87

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A05(LX/Yez;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/9n9;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LX/ajo;

    iget-object v2, v6, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/ipC;->CN9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x4

    if-eq p3, v0, :cond_8

    if-eqz p2, :cond_8

    invoke-static {v6}, LX/aLl;->A00(LX/ajo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_7

    :cond_8
    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_a
    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v6, LX/1vQ;

    invoke-direct {v6, v1}, LX/1vQ;-><init>(I)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_b

    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_b
    invoke-static {v5, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    const-wide p2, 0x7fffffffffffffffL

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide p0

    :goto_7
    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v9

    :goto_8
    invoke-static {v7, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajo;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/aLl;->A00(LX/ajo;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->DiH()J

    move-result-wide p2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_f

    cmp-long v0, p0, v9

    if-gtz v0, :cond_f

    cmp-long v0, p0, p2

    if-gtz v0, :cond_f

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    goto :goto_6

    :cond_d
    const-wide v9, 0x7fffffffffffffffL

    goto :goto_8

    :cond_e
    const-wide p0, 0x7fffffffffffffffL

    goto :goto_7

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    cmp-long v0, v9, p2

    if-gtz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto/16 :goto_6

    :cond_10
    add-int/lit8 v1, v2, 0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto/16 :goto_6
.end method
