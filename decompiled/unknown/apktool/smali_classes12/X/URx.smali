.class public abstract LX/URx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UWV;LX/UWV;)LX/UWV;
    .locals 15

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static {p0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, p0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v6, p0, LX/UWV;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/UWV;->A04:Ljava/lang/String;

    :cond_0
    iget-object v7, p0, LX/UWV;->A05:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iget-object v9, v2, LX/UWV;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/UWV;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/UWV;->A02:Ljava/lang/Long;

    iget-object v8, p0, LX/UWV;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/UWV;->A0B:Ljava/util/List;

    iget-object v2, p0, LX/UWV;->A01:LX/O2x;

    iget-object v10, p0, LX/UWV;->A07:Ljava/lang/String;

    iget v13, p0, LX/UWV;->A00:I

    iget-boolean p0, p0, LX/UWV;->A0D:Z

    iget-boolean v0, v1, LX/UWV;->A0C:Z

    iget-object v11, v1, LX/UWV;->A0A:Ljava/lang/String;

    new-instance v1, LX/UWV;

    move/from16 p1, v0

    invoke-direct/range {v1 .. v16}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v1

    :cond_1
    iget-object v7, v2, LX/UWV;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v5, v2, LX/UWV;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v1

    iget-object v0, v1, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v1

    iget-object v0, v1, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    move-object v1, v0

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UWV;

    iget-object v0, v1, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/UWV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
