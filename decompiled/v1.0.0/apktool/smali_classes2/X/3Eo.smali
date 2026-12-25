.class public abstract LX/3Eo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A02(LX/4Fs;LX/3Eo;)J
    .locals 21

    move-object/from16 v0, p1

    instance-of v1, v0, LX/1rt;

    move/from16 v20, v1

    if-eqz v1, :cond_5

    move-object v8, v0

    check-cast v8, LX/1rt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iget-object v1, v8, LX/1rt;->A03:LX/1sE;

    invoke-virtual {v1}, LX/1sE;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/1rG;->A00(Lorg/json/JSONObject;)LX/1rG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1PN;->A04()[I

    move-result-object v10

    const/16 v7, 0xd6

    const/4 v6, 0x0

    :goto_1
    aget v3, v10, v6

    invoke-static {v3}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v17, :cond_4

    iget-boolean v1, v5, LX/1PO;->A02:Z

    if-eqz v1, :cond_4

    iget-object v1, v8, LX/1rt;->A04:LX/1eg;

    iget-object v2, v1, LX/1eg;->A09:LX/1Hv;

    const-string v1, "__scope__"

    invoke-virtual {v2, v1, v3}, LX/1Hv;->A04(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v3, :cond_3

    const-string v3, "__unknown__"

    :cond_3
    new-instance v1, LX/1el;

    invoke-direct {v1, v3, v3}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v15

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v18

    new-instance v1, LX/1rG;

    move-object v14, v1

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_10

    goto :goto_1

    :cond_5
    instance-of v1, v0, LX/1ef;

    if-eqz v1, :cond_a

    move-object v10, v0

    check-cast v10, LX/1ef;

    iget-object v1, v10, LX/1ef;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/In1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v3, 0x1c

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    :goto_3
    aget v5, v2, v1

    invoke-static {v5}, LX/1ef;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/1em;->A00(I)LX/1PO;

    move-result-object v9

    if-eqz v9, :cond_7

    if-eqz v12, :cond_7

    iget-boolean v4, v9, LX/1PO;->A02:Z

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/1em;->A01(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v9, LX/1PO;->A00:Z

    if-eqz v4, :cond_6

    iget-object v4, v6, LX/In1;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Inq;

    iget-object v11, v4, LX/Inq;->A01:Ljava/io/File;

    iget-object v8, v4, LX/Inq;->A00:LX/1el;

    invoke-static/range {v8 .. v13}, LX/1ef;->A01(LX/1el;LX/1PO;LX/1ef;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    iget-object v4, v6, LX/In1;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    sget-object v8, LX/1el;->A02:LX/1el;

    invoke-static/range {v8 .. v13}, LX/1ef;->A01(LX/1el;LX/1PO;LX/1ef;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_10

    goto :goto_3

    :goto_6
    if-ge v1, v3, :cond_10

    :cond_8
    aget v5, v2, v1

    invoke-static {v5}, LX/1ef;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/1em;->A00(I)LX/1PO;

    move-result-object v9

    if-eqz v9, :cond_9

    if-eqz v12, :cond_9

    iget-boolean v4, v9, LX/1PO;->A02:Z

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/1em;->A01(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/1ef;->A02:LX/1eh;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v4, v9, LX/1PO;->A00:Z

    invoke-virtual {v5, v6, v4}, LX/1eh;->A00(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1el;

    invoke-static/range {v8 .. v13}, LX/1ef;->A01(LX/1el;LX/1PO;LX/1ef;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move-object v9, v0

    check-cast v9, LX/1qp;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, v9, LX/1qp;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rc;

    invoke-interface {v1}, LX/1rc;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/1rG;->A00(Lorg/json/JSONObject;)LX/1rG;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {}, LX/1qn;->A03()[I

    move-result-object v12

    const/16 v8, 0xf

    const/4 v7, 0x0

    :goto_9
    aget v2, v12, v7

    invoke-static {v2}, LX/1qn;->A01(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v6

    if-eqz v6, :cond_f

    if-eqz v17, :cond_f

    iget-boolean v1, v6, LX/1PO;->A02:Z

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/1qn;->A02(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/1qp;->A04:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1qq;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/1PO;->A00:Z

    invoke-virtual {v2, v5, v1}, LX/1qq;->A01(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v2, "ssus."

    const-string v1, "."

    invoke-static {v2, v10, v1, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/1PO;->A0A:LX/1PO;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v2, LX/1el;

    invoke-direct {v2, v10, v10}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v1, LX/1rG;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    :cond_11
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1rG;

    iget-object v1, v13, LX/1rG;->A01:LX/1el;

    const-string v7, "__invalid__"

    iget-object v6, v1, LX/1el;->A01:Ljava/lang/String;

    if-nez v6, :cond_12

    move-object v6, v7

    :cond_12
    iget-object v5, v1, LX/1el;->A00:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v7

    :cond_13
    const-string v4, "__scope__"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v3, "__out_of_scope__"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    invoke-virtual {v0, v2}, LX/3Eo;->A05(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    :goto_d
    add-long v17, v17, v1

    goto :goto_c

    :cond_15
    iget-object v9, v13, LX/3Eq;->A00:LX/4Ft;

    check-cast v9, LX/1PO;

    iget-boolean v7, v9, LX/1PO;->A04:Z

    if-nez v7, :cond_11

    move-object/from16 v15, p0

    if-eqz v20, :cond_17

    move-object/from16 v16, v0

    check-cast v16, LX/1rt;

    const-string/jumbo v5, "resultCode"

    const-string/jumbo v6, "keepDataOnAccountRemoval"

    const-string v8, "hasUserIdentifierInPath"

    const-string/jumbo v10, "keepDataBetweenSessions"

    const-string/jumbo v11, "isUserScoped"

    const-string v12, "feature"

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v3, 0x24b000d

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v15, v13, v2}, LX/4Fs;->FuP(LX/1rG;Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v15

    invoke-interface {v15, v3, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v14

    iget-object v13, v13, LX/3Eq;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v3, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v13

    iget-boolean v12, v9, LX/1PO;->A02:Z

    invoke-interface {v13, v3, v11, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v12

    iget-boolean v11, v9, LX/1PO;->A03:Z

    invoke-interface {v12, v3, v10, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v10

    iget-boolean v9, v9, LX/1PO;->A00:Z

    invoke-interface {v10, v3, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v8

    invoke-interface {v8, v3, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v3, v5, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_16
    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_d

    :cond_17
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v15, v13, v2}, LX/4Fs;->FuP(LX/1rG;Ljava/lang/String;)J

    move-result-wide v1

    goto/16 :goto_d

    :catchall_0
    move-exception v15

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v13, LX/3Eq;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v12, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-boolean v0, v9, LX/1PO;->A02:Z

    invoke-interface {v1, v3, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-boolean v0, v9, LX/1PO;->A03:Z

    invoke-interface {v1, v3, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-boolean v0, v9, LX/1PO;->A00:Z

    invoke-interface {v1, v3, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_18
    invoke-static/range {v16 .. v16}, LX/1rt;->A00(LX/1rt;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v15

    :cond_19
    return-wide v17

    nop

    :array_0
    .array-data 4
        0x22f13179
        0x787f0bf2
        0x41c50b0b
        0x1a84cc55
        0x39fb5b29
        0x2e5bc2cc
        0x412b31fc
        0x6d6f6734
        0x32a026fd
        0x6389e328
        0x3ec169e4
        0x68ca4420
        0x2dc6c56d
        0xb1299be
        0x670caca1
        0x1b75bf1b
        0x19e99146
        0x28223612
        0xb2207d2
        0x9bf6fcc
        0x6813f72
        0x55f223ca
        0x5a32850a
        0x1632d0c9
        0x3ee5dc99
        0x4e4750bb    # 8.359892E8f
        0x65b2330f
        0x48caadb5
    .end array-data
.end method

.method public static final A03(LX/1el;LX/1PO;)LX/1el;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1PO;->A02:Z

    if-nez v0, :cond_0

    sget-object v3, LX/1el;->A02:LX/1el;

    return-object v3

    :cond_0
    iget-boolean v3, p1, LX/1PO;->A01:Z

    const-string v2, "__out_of_scope__"

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/1PO;->A00:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1el;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    new-instance v3, LX/1el;

    invoke-direct {v3, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, LX/1el;->A01:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/1el;

    invoke-direct {v3, v1, v0}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/1el;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/1el;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1el;->A00:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public A04(LX/1el;)J
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, LX/3wB;

    invoke-direct {v0, p0}, LX/3wB;-><init>(LX/3Eo;)V

    :goto_0
    invoke-static {v0, p0}, LX/3Eo;->A02(LX/4Fs;LX/3Eo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, LX/7UU;

    invoke-direct {v0, p0, p1}, LX/7UU;-><init>(LX/3Eo;LX/1el;)V

    goto :goto_0
.end method

.method public A05(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/1rt;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/1rt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1rt;->A04:LX/1eg;

    invoke-static {p1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1eg;->A05(Ljava/io/File;)Z

    iget-object v0, v2, LX/1rt;->A03:LX/1sE;

    iget-object v0, v0, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1ef;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/1ef;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1ef;->A00:LX/0sY;

    invoke-virtual {v0, p1}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    iget-object v0, v3, LX/1ef;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/In1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/In1;->A00:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/1ef;->A03:LX/1eg;

    invoke-virtual {v0, v1}, LX/1eg;->A05(Ljava/io/File;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1ef;->A02:LX/1eh;

    invoke-virtual {v0, p1, v1}, LX/1eh;->A00(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/1qp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v5, v3, LX/1qp;->A02:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v3, LX/1qp;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rc;

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4M5;

    invoke-interface {v0}, LX/4M5;->AmZ()V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/1qp;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qq;

    sget-object v0, LX/1qq;->A03:[Ljava/lang/String;

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3D6;

    invoke-direct {v0, p1, v4, v1}, LX/3D6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/1qp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0, v1}, LX/1eg;->A05(Ljava/io/File;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
