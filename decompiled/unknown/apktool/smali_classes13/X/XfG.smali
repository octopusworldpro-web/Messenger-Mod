.class public abstract LX/XfG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Voi;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;
    .locals 1

    invoke-static {p0}, LX/XfG;->A09(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Voi;->A12:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Voi;->A0B:LX/XFc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Voi;->A0a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfG;->A0A(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    return-object v0
.end method

.method public static final A01(LX/Voi;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFc;

    if-eqz v0, :cond_0

    iget v12, v0, LX/XFc;->A00:I

    iget-object v8, v0, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v1, v0, LX/XFc;->A02:Z

    :goto_1
    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A04:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A06:Ljava/lang/String;

    iget-wide v13, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A01:J

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v15, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/Voi;)Ljava/util/Set;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Voi;->A0o:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Voi;->A0n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/Voi;)Ljava/util/Set;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Voi;->A0p:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A04(LX/Xej;)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XfG;->A0B(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v3, v2

    move-object v4, v2

    move-object p0, v5

    invoke-static/range {v1 .. v6}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Xej;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/XfG;->A07(LX/Xej;Ljava/util/Set;Z)V

    :cond_2
    iget-object v3, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Voi;->A0k(LX/Voi;Ljava/util/Map;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p0, LX/Xej;->A00:LX/Voi;

    :cond_3
    return-void
.end method

.method public static final A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 26

    const/16 v25, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v8, v2, v6, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/Voi;->A16(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v3, v10}, LX/XfD;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v1, v11}, LX/Voi;->A1H(LX/Voi;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v1, v4}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v9}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto :goto_1

    :cond_2
    iget-object v11, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v11, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-static {v1, v10, v3, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v11, v0}, LX/XfG;->A01(LX/Voi;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A17:Ljava/util/Set;

    invoke-static {v0, v7}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0d:Ljava/util/Map;

    invoke-static {v0, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0R:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v2

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-wide v0, v0, LX/Voi;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/X4K;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_5
    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0i:Ljava/util/Set;

    iget-object v0, v0, LX/Voi;->A0R:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vln;->A0w(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A0g:Ljava/util/Set;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A13:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    :goto_4
    const/4 v9, 0x1

    :cond_8
    invoke-virtual {v4}, LX/Xej;->A08()J

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A07:[LX/0T4;

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-wide v10, v0, LX/Voi;->A05:J

    iget-object v0, v0, LX/Voi;->A0s:Ljava/util/Set;

    invoke-static {v0, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v21

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    const/4 v12, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-object/from16 v20, v15

    move/from16 v22, v8

    move-wide/from16 v23, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v24}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IJ)V

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v3, v0, LX/Voi;->A0t:Ljava/util/Set;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v0, v3}, LX/Vln;->A12(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, LX/fav;->A00:LX/fav;

    invoke-static {v8, v0, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/XNS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/XNS;->A03:Ljava/util/Set;

    iput-object v7, v10, LX/XNS;->A04:Ljava/util/Set;

    iput-object v8, v10, LX/XNS;->A01:Ljava/util/Set;

    iput-object v0, v10, LX/XNS;->A00:Ljava/util/Set;

    iput-object v1, v10, LX/XNS;->A02:Ljava/util/Set;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-wide v0, v0, LX/XWF;->A0D:J

    invoke-static {v4}, LX/XfG;->A0E(LX/Xej;)Z

    move-result v8

    new-instance v7, LX/XyE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/XyE;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    iput-object v10, v7, LX/XyE;->A02:LX/XNS;

    iput-wide v0, v7, LX/XyE;->A00:J

    iput-boolean v8, v7, LX/XyE;->A05:Z

    move-object/from16 v0, p3

    iput-object v0, v7, LX/XyE;->A03:Ljava/util/Map;

    iput-boolean v9, v7, LX/XyE;->A04:Z

    invoke-static {v4, v7}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    iget-object v11, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v11, LX/Voi;->A0P:Ljava/util/Map;

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v14, LX/faw;->A00:LX/faw;

    const p1, 0x1ffe1

    const p0, 0x383fefff

    move-object/from16 v16, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 p2, v25

    move/from16 p3, v25

    move/from16 p4, v25

    move/from16 p5, v25

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v31}, LX/Voi;->A0C(LX/Voi;LX/XFc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZZ)LX/Voi;

    move-result-object v0

    iput-object v0, v4, LX/Xej;->A00:LX/Voi;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v14, v2}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4
.end method

.method public static final A07(LX/Xej;Ljava/util/Set;Z)V
    .locals 26

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0J:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v3, v4, v0}, LX/Vlo;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v3, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0J:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0c:Ljava/util/Map;

    invoke-static {v4, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0t:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v18

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A13:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v0, v2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0g:Ljava/util/Set;

    if-eqz p2, :cond_4

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_4
    const p1, 0x1ffef

    const/4 v4, 0x0

    const/16 v25, -0x1

    const p0, 0xfffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-static/range {v3 .. v27}, LX/Voi;->A0V(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;III)LX/Voi;

    move-result-object v0

    iput-object v0, v2, LX/Xej;->A00:LX/Voi;

    if-nez p2, :cond_5

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v0, v1}, LX/Xww;->A00(LX/Xej;Ljava/util/Map;Ljava/util/Set;)V

    :cond_5
    return-void
.end method

.method public static final A08(LX/Voi;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/XfG;->A02(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfG;->A03(LX/Voi;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A09(LX/Voi;)Z
    .locals 1

    iget-object v0, p0, LX/Voi;->A14:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A17:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A13:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfG;->A0B(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(LX/Voi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Voi;->A0n:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Voi;->A0o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final A0B(LX/Voi;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Voi;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Voi;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Voi;->A15:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/X0e;->A0D:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Voi;->A0w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFc;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v2, v0, LX/XFc;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {p0}, LX/Voi;->A1I()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/XfG;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/Xej;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/X0e;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
