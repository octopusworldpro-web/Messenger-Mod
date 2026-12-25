.class public abstract LX/XQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/XTh;)I
    .locals 1

    iget v0, p0, LX/XTh;->A00:I

    if-nez v0, :cond_0

    sget-object v0, LX/XTh;->A06:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p0, LX/XTh;->A00:I

    :cond_0
    return v0
.end method

.method public static A01(LX/XTh;LX/XUy;Lcom/google/common/collect/ImmutableList;LX/8P1;)LX/XHq;
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/XTh;->A03:Ljava/lang/String;

    sget-object v0, LX/X80;->A00:Landroid/util/LruCache;

    if-eqz v2, :cond_0

    sget-object v1, LX/X80;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHq;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v2

    new-instance v9, LX/Y0a;

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v33

    invoke-direct {v9, v1, v3, v2, v0}, LX/Y0a;-><init>(LX/XTh;LX/XUy;LX/Vs2;LX/8P1;)V

    const-string v0, "parseNTGraphQLObjectToTemplate"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v0

    const/16 v10, 0x64

    invoke-interface {v1, v10, v0}, LX/YiC;->AuM(II)V

    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v2

    const-string v26, "logging_id"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/XTh;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "null"

    :cond_1
    move-object/from16 v0, v26

    invoke-interface {v3, v10, v2, v0, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v2

    const-string v1, "bundle_count"

    move-object/from16 v34, p2

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v2, v1, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const/4 v7, 0x0

    const/16 v25, 0x0

    :goto_0
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_1f

    move-object/from16 v0, v34

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Yld;

    move-object/from16 v0, v24

    check-cast v0, LX/3I9;

    const v2, -0x13020fbe

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v25

    :cond_2
    iget-object v6, v9, LX/Y0a;->A04:LX/8P1;

    iget-object v5, v9, LX/Y0a;->A00:LX/XTh;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/16 v23, 0x0

    const/16 v3, 0x68
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6}, LX/XbD;->A00(LX/8P1;)V

    move-object/from16 v1, v24

    check-cast v1, LX/3I9;

    invoke-virtual {v1, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1e

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/YiC;->AuM(II)V

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v11

    iget-object v2, v5, LX/XTh;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "null"

    :cond_3
    move-object/from16 v0, v26

    invoke-interface {v11, v3, v4, v0, v2}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/XTh;->A04:Ljava/util/Map;

    iget-object v2, v9, LX/Y0a;->A02:LX/Vs2;

    const v0, -0x4d4d2393

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x1c97fb11    # -4.28E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x69dfd438

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x73c34464

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/Vs2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v27

    const/16 v31, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move/from16 v32, v31

    invoke-static/range {v27 .. v32}, LX/Vs2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vs2;LX/8P1;Ljava/lang/String;IZ)LX/Yhr;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v12, v1}, LX/X4z;->A00(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Y0Y;

    invoke-direct {v1, v0}, LX/Y0Y;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    goto :goto_1

    :cond_6
    const-string v0, "NTState"

    invoke-static {v6, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v13

    if-eqz v13, :cond_13

    if-eqz v15, :cond_b

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v6, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v15}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v15, v2, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget v0, v13, LX/WZR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/WZR;->A00:I

    if-lt v0, v10, :cond_9

    const/4 v0, 0x0

    iput v0, v13, LX/WZR;->A00:I

    iget-object v1, v13, LX/WZR;->A02:Ljava/util/HashMap;

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v12, v13, LX/WZR;->A02:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Y0Y;

    if-eqz v1, :cond_a

    :goto_4
    move-object/from16 v0, v18

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    new-instance v1, LX/Y0Y;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/Y0Y;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz v21, :cond_e

    if-eqz v11, :cond_e

    invoke-static {v6}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v21 .. v21}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Y0Y;

    const-string v0, "A null state scoped was passed in to CDS, please insert a state scope at %s"

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v12, v0}, LX/Xez;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v0, 0x7f0b0d12

    invoke-virtual {v6, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/Y0Y;->CCe(LX/Vs0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v14}, LX/X4z;->A00(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    iget-object v12, v2, LX/Vs2;->A01:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v27

    const/16 v31, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move/from16 v32, v31

    invoke-static/range {v27 .. v32}, LX/Vs2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vs2;LX/8P1;Ljava/lang/String;IZ)LX/Yhr;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    const v0, 0x7f0b0d12

    invoke-virtual {v6, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    invoke-static {v6}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v13, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_10
    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    iget-object v0, v0, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v12

    goto :goto_8

    :cond_11
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x7f0b0d0c

    invoke-static {v6, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, "null"

    :cond_12
    const-string v1, "Can\'t find existing referenced state "

    const-string v0, " for context "

    invoke-static {v1, v11, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v1, v2}, LX/0I8;->A06(ZLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_b

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v12

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :try_start_5
    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v2

    const-string v1, "PARSE_SIZE"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    const-string v0, "BUNDLE_ATTRIBUTE_MAP_START"

    invoke-interface {v1, v3, v4, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/Yld;->Ckh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/YTD;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x0

    iget-object v11, v5, LX/XTh;->A05:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_14
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ylc;

    move-object v1, v13

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-class v1, LX/XbE;

    const-string v0, "Null name"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v0, v13}, LX/YTD;->A00(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_16

    invoke-interface {v13}, LX/Ylc;->CCB()LX/WQQ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    if-nez v12, :cond_17

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    :cond_17
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    if-eqz v12, :cond_1a

    if-nez v11, :cond_19

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v5, LX/XTh;->A05:Ljava/util/Set;

    :cond_19
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    const-string v0, "BUNDLE_ATTRIBUTE_MAP_END"

    invoke-interface {v1, v3, v4, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    new-instance v0, LX/Y0Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Y0Z;->A00:Ljava/util/Map;

    iput-object v0, v9, LX/Y0a;->A03:LX/YdH;

    iget-object v12, v9, LX/Y0a;->A04:LX/8P1;

    invoke-static {v12}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    const-string v0, "start_onboard_binary_compilation"

    invoke-interface {v1, v3, v4, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    mul-int/lit8 v0, v15, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    const-string v0, "binary_buffer_allocate"

    invoke-interface {v1, v3, v4, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    int-to-long v1, v4

    const/4 v14, 0x1

    sget-object v13, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;->INSTANCE:Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;

    monitor-enter v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-boolean v0, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;->isSoLibraryLoaded:Z

    if-nez v0, :cond_1b

    const-string v0, "ntbinary-util"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v14, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;->isSoLibraryLoaded:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1b
    :try_start_7
    monitor-exit v13

    invoke-virtual {v11}, Ljava/nio/Buffer;->isDirect()Z

    move-result v14

    const-string v13, "Requires direct byte buffer."

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v14, v13}, LX/0I8;->A06(ZLjava/lang/Object;)V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-object/from16 v0, v22

    invoke-static {v0, v11, v1, v2}, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;->nativeGetBinaryForJSON(Ljava/lang/String;Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-ltz v0, :cond_1c

    invoke-static {v12}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    const-string v0, "binary_buffer_compiled"

    invoke-interface {v1, v3, v4, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    iget-object v0, v9, LX/Y0a;->A00:LX/XTh;

    iget-object v2, v0, LX/XTh;->A01:Ljava/lang/Integer;

    const v1, 0x7fffffff

    move-object/from16 v0, v23

    invoke-static {v9, v0, v2, v11, v1}, LX/X4y;->A00(LX/Y0a;LX/Yip;Ljava/lang/Integer;Ljava/nio/ByteBuffer;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Yip;

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v11

    const-string v2, "ui_thread"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-interface {v11, v3, v4, v2, v0}, LX/YiC;->AuG(IILjava/lang/String;Z)V

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/YiC;->AuK(II)V

    if-eqz v12, :cond_1e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v13

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_1c
    :try_start_b
    const-string v0, "Bytecode failed to compile (-1)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    :try_start_c
    move-exception v2

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/YiC;->AuJ(II)V

    const-string v1, "Error parsing bundle: "

    iget-object v0, v5, LX/XTh;->A02:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "null"

    :cond_1d
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_1e
    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_1f
    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v2

    const/16 v0, 0x80

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v10, v2, v0, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v0

    invoke-interface {v1, v10, v0}, LX/YiC;->AuK(II)V

    invoke-virtual {v9, v8}, LX/Y0a;->A00(Ljava/util/List;)LX/XHq;

    move-result-object v0

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v2

    :try_start_d
    invoke-static/range {v33 .. v33}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/XQH;->A00(LX/XTh;)I

    move-result v0

    invoke-interface {v1, v10, v0}, LX/YiC;->AuJ(II)V

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v9, v8}, LX/Y0a;->A00(Ljava/util/List;)LX/XHq;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    invoke-static {}, LX/1oI;->A00()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    throw v0
.end method
