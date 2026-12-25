.class public abstract LX/hIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hDx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)LX/hDx;
    .locals 13

    move-object v8, p2

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p11

    move-object/from16 v1, p7

    move-object/from16 v5, p6

    invoke-static {v3, v5, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_7

    iget-object v9, p0, LX/hDx;->A02:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/hDx;->A05:Ljava/util/Set;

    :goto_1
    move-object/from16 v4, p8

    invoke-static {v4, v6, v5, v0}, LX/far;->A0j(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    if-eqz p0, :cond_3

    iget-object p1, p0, LX/hDx;->A01:Ljava/lang/String;

    :cond_0
    move-object v8, p1

    :cond_1
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/hDx;->A03:Ljava/util/Map;

    :goto_2
    move-object/from16 v4, p10

    invoke-static {v0, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/hDx;->A04:Ljava/util/Set;

    :goto_3
    move-object/from16 v3, p9

    invoke-static {v3, v2, v1, v0}, LX/far;->A0j(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    if-nez p0, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v8, :cond_a

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v7

    :cond_2
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_3
    move-object v8, v7

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    iget-object v0, p0, LX/hDx;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_7
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_8
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_9
    iget p0, p0, LX/hDx;->A00:I

    goto :goto_5

    :cond_a
    const/4 p0, 0x0

    :goto_5
    new-instance v7, LX/hDx;

    invoke-direct/range {v7 .. v13}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v7
.end method

.method public static final A01(LX/hDx;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget v0, p0, LX/hDx;->A00:I

    :goto_0
    const/4 v1, 0x1

    if-gtz v0, :cond_3

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/hDx;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-nez p1, :cond_3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/hDx;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hDx;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method
