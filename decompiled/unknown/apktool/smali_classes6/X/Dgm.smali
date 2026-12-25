.class public abstract LX/Dgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# direct methods
.method private A00()LX/Dvr;
    .locals 1

    instance-of v0, p0, LX/Ct1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ct1;

    iget-object v0, v0, LX/Ct1;->A01:LX/883;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Ct0;

    iget-object v0, v0, LX/Ct0;->A01:LX/882;

    return-object v0
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 10

    invoke-direct {p0}, LX/Dgm;->A00()LX/Dvr;

    move-result-object v4

    invoke-interface {v4}, LX/Dvr;->CVn()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/80a;

    invoke-direct {v0, v2, v1}, LX/80a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    invoke-interface {v4}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/5Oe;->DN0()J

    move-result-wide v7

    new-instance v4, LX/CtD;

    invoke-direct/range {v4 .. v9}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v4
.end method

.method public CVT()LX/5Oe;
    .locals 1

    invoke-direct {p0}, LX/Dgm;->A00()LX/Dvr;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_19

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    invoke-direct {v8}, LX/Dgm;->A00()LX/Dvr;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v4

    const/16 v23, 0x0

    if-eqz v4, :cond_19

    iget-object v9, v4, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_19

    invoke-direct {v8}, LX/Dgm;->A00()LX/Dvr;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/Dvr;->CVn()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/6Vv;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    instance-of v7, v8, LX/Ct1;

    if-eqz v7, :cond_3

    move-object v11, v8

    check-cast v11, LX/Ct1;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v10

    iget-object v12, v11, LX/Ct1;->A01:LX/883;

    iget-object v2, v12, LX/883;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, v10, LX/BrS;->A00:LX/ip2;

    const-string v2, "pinned_timestamp_ms"

    invoke-interface {v3, v4, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v10

    invoke-virtual {v10}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, LX/883;->A01:Ljava/lang/String;

    invoke-virtual {v10}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v10, v5, v4, v3, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v11, v8

    check-cast v11, LX/Ct0;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v11, LX/Ct0;->A01:LX/882;

    iget-object v0, v10, LX/882;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v5, :cond_5

    move-object/from16 v0, v21

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v11, LX/Ct0;->A01:LX/882;

    iget-object v2, v2, LX/882;->A01:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual {v3}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v19

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v18

    invoke-virtual {v3}, LX/Bvk;->A0M()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bw6;

    invoke-virtual {v0}, LX/Bw6;->A01()LX/Bw8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v1

    iget-object v15, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x53a0bb5b

    invoke-interface {v15, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x2ae975fc

    invoke-interface {v15, v14, v13}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    iget-object v14, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v2, 0x1be28b79

    invoke-interface {v14, v13, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    move-object v0, v1

    :cond_8
    :goto_9
    check-cast v0, LX/VmG;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x9f348b6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Bw8;

    invoke-direct {v0, v1}, LX/Bw8;-><init>(LX/KCt;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v14, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/C1Z;

    invoke-direct {v1, v0}, LX/C1Z;-><init>(LX/KCt;)V

    :cond_a
    move-object v0, v1

    invoke-interface {v14, v13, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v3

    iget-object v1, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x623154d3

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_6

    :cond_e
    invoke-interface {v15, v13}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C1a;

    invoke-direct {v0, v1}, LX/C1a;-><init>(LX/KCt;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v15, v14, v2, v13}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bw8;

    invoke-static {}, LX/Bw6;->A00()LX/C6s;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0A()LX/ip2;

    move-result-object v12

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v12, v1}, LX/Bai;->A0W(LX/ip2;LX/PVN;)V

    invoke-virtual {v0}, LX/Bw8;->A01()I

    move-result v0

    invoke-static {v12, v0}, LX/Bae;->A1E(LX/ip2;I)V

    const v0, -0x79b80e26

    invoke-static {v1, v0}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/Bw8;->A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/C6s;->A00(LX/Bw8;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual/range {v18 .. v18}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v19

    invoke-static {v2, v5, v1, v0, v4}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    iget-object v2, v10, LX/882;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_13
    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v4, LX/Dge;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Dge;->A01:Ljava/util/List;

    iput-object v0, v4, LX/Dge;->A00:LX/Cxe;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_14
    iget-object v0, v11, LX/Ct1;->A01:LX/883;

    iget-object v2, v0, LX/883;->A01:Ljava/lang/String;

    :goto_d
    const-string v1, "Unparseable timestampMs for messageId="

    const-string v0, " in threadId="

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Dgh;

    invoke-direct {v4, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    :goto_e
    instance-of v0, v4, LX/Dvo;

    if-eqz v0, :cond_17

    check-cast v4, LX/Dvo;

    check-cast v4, LX/Dge;

    if-eqz v7, :cond_15

    check-cast v8, LX/Ct1;

    iget-object v0, v8, LX/Ct1;->A00:LX/Dvp;

    :goto_f
    invoke-interface {v0, v9}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LX/5Oe;->DN0()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/DtQ;->GUK(J)V

    iget-object v0, v4, LX/Dge;->A00:LX/Cxe;

    invoke-static {v2, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-interface {v2}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    new-instance v1, LX/8pD;

    move/from16 v0, v23

    invoke-direct {v1, v3, v0}, LX/8pD;-><init>(LX/6RK;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Dge;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    invoke-static {v0, v2}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_15
    check-cast v8, LX/Ct0;

    iget-object v0, v8, LX/Ct0;->A00:LX/Dvp;

    goto :goto_f

    :cond_16
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v4, LX/Dgh;

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/Dgh;

    iget-object v1, v4, LX/Dgh;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    const-string v1, "Thread not available for threadId="

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8}, LX/Dgm;->A00()LX/Dvr;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/60L;

    invoke-direct {v0, v3, v1, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
