.class public abstract LX/Vu8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vty;LX/Vtq;LX/Vu7;LX/Vs9;Ljava/util/List;)LX/Vtq;
    .locals 5

    iget-object v4, p2, LX/Vu7;->A02:LX/Vmz;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/Vtq;->A00:LX/Yic;

    check-cast v3, LX/Vmz;

    iget-object v2, p1, LX/Vtq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    :goto_0
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/Vu9;

    invoke-direct {v0, p0, p3, v1, v2}, LX/Vu9;-><init>(LX/Vty;LX/Vs9;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v3, v0}, LX/Vu8;->A01(LX/Vmz;LX/Vmz;LX/Vu9;)LX/Vmz;

    move-result-object v2

    iget-object v1, v0, LX/Vu9;->A03:Ljava/util/Map;

    new-instance v0, LX/Vtq;

    invoke-direct {v0, v2, v1, p4}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Vmz;LX/Vmz;LX/Vu9;)LX/Vmz;
    .locals 21

    move-object/from16 v3, p1

    const-string v6, "BloksResolveSubTree: "

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v2, LX/Vu9;->A00:LX/Vty;

    move-object/from16 p2, v0

    iget-object v5, v0, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_22

    iget v0, v1, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v1, :cond_3

    iget-object v4, v2, LX/Vu9;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v7, v1, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v7, :cond_0

    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y3v;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/Y3v;->A00:I

    invoke-static {v7, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v4, v2, LX/Vu9;->A01:LX/Vs9;

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v20

    if-eqz v20, :cond_4
    :try_end_0
    .catch LX/YSt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/Vur;->A02(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_4
    check-cast v5, LX/8P1;

    invoke-static {v5, v1}, LX/VuV;->A03(LX/8P1;LX/Vmz;)Z

    move-result v19

    sget-object v8, LX/VsW;->A00:LX/VsV;

    iget v0, v1, LX/Vmz;->A05:I

    invoke-interface {v8, v0}, LX/VsV;->DYr(I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v6, 0x0

    move-object v4, v1

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_8

    aget v10, v13, v11

    invoke-virtual {v4, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    :goto_2
    invoke-static {v0, v9, v2}, LX/Vu8;->A01(LX/Vmz;LX/Vmz;LX/Vu9;)LX/Vmz;

    move-result-object v7

    const/4 v0, 0x0

    if-eq v7, v9, :cond_6

    const/4 v0, 0x1

    :cond_6
    or-int v19, v19, v0

    invoke-static {v4, v1, v7, v10}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_8
    iget v0, v4, LX/Vmz;->A05:I

    move/from16 p1, v0

    invoke-interface {v8, v0}, LX/VsV;->CyI(I)[I

    move-result-object v18

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 p0, v0

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, p0

    if-ge v13, v0, :cond_10

    aget v14, v18, v13

    invoke-virtual {v4, v14}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v3, v14}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v11

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_6
    move/from16 v0, v17

    if-ge v10, v0, :cond_d

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vmz;

    if-eqz v15, :cond_c

    invoke-static {v15, v11, v10, v6}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v7

    invoke-static {v15, v7, v2}, LX/Vu8;->A01(LX/Vmz;LX/Vmz;LX/Vu9;)LX/Vmz;

    move-result-object v0

    const/16 v16, 0x0

    if-eq v0, v7, :cond_a

    const/16 v16, 0x1

    :cond_a
    or-int v19, v19, v16

    if-eq v0, v15, :cond_c

    if-nez v9, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_b
    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    if-nez v9, :cond_e

    move-object v9, v12

    :cond_e
    if-eq v9, v12, :cond_f

    invoke-static {v4, v1, v9, v14}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v4

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_10
    move/from16 v0, p1

    invoke-interface {v8, v0}, LX/VsV;->DeQ(I)[I

    move-result-object v12

    array-length v0, v12

    move/from16 v17, v0

    :goto_7
    move/from16 v0, v17

    if-ge v6, v0, :cond_17

    aget v14, v12, v6

    const/4 v13, 0x1

    invoke-static {v4, v14}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_16

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v3, v14}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v10, Ljava/util/List;

    :goto_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v9, v0, :cond_14

    invoke-static {v11, v9, v13}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-static {v15, v10, v9, v13}, LX/Vur;->A01(LX/Vmz;Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/Vu8;->A01(LX/Vmz;LX/Vmz;LX/Vu9;)LX/Vmz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v8

    invoke-static {v8, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int v19, v19, v0

    if-eq v8, v15, :cond_13

    if-nez v7, :cond_12

    :try_start_2
    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_12
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_14
    if-nez v7, :cond_15

    move-object v7, v11

    :cond_15
    if-eq v7, v11, :cond_16

    invoke-static {v4, v1, v7, v14}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v4

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    if-nez v19, :cond_18

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/Vmz;->A08:LX/Vmz;

    move-object v6, v3

    if-eq v0, v1, :cond_19

    :cond_18
    move-object v6, v4

    :cond_19
    invoke-static {v5, v6}, LX/VuV;->A03(LX/8P1;LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/Vu9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Y3v;

    iget v4, v8, LX/Y3v;->A00:I

    iget v0, v6, LX/Vmz;->A04:I

    if-ne v4, v0, :cond_1a

    iget-object v7, v2, LX/Vu9;->A03:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/Y3v;->A01:LX/0QM;

    invoke-interface {v0, v4}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_1b

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Vu9;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/Vmz;->A08:LX/Vmz;

    if-ne v0, v1, :cond_1d

    if-ne v6, v1, :cond_1d

    iget v4, v1, LX/Vmz;->A04:I

    iget-object v0, v2, LX/Vu9;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v5, v2, LX/Vu9;->A03:Ljava/util/Map;

    iget v0, v1, LX/Vmz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v2, LX/Vqz;->A00:LX/Vqz;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0, v6, v3}, LX/VtU;->A0r(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/16 v0, 0x9c

    invoke-static {v6, v1, v2, v0}, LX/Vur;->A00(LX/Vmz;LX/Vmz;Ljava/lang/Object;I)LX/Vmz;

    move-result-object v6

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_1e

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object v3, v6

    :goto_c
    if-eqz v20, :cond_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/Vrk;->A00()V

    return-object v3
    :try_end_3
    .catch LX/YSt; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v20, :cond_23

    goto :goto_d

    :cond_20
    return-object v3

    :cond_21
    return-object p0

    :cond_22
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :goto_d
    invoke-static {}, LX/Vrk;->A00()V

    :cond_23
    :goto_e
    throw v0
    :try_end_4
    .catch LX/YSt; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1}, LX/X68;->A00(LX/Vmz;)V

    new-instance v1, LX/YSt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method
