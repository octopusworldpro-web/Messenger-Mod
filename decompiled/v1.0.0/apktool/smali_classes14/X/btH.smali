.class public final LX/btH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/16 v17, 0x0

    if-eqz v0, :cond_ca

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_ca

    invoke-interface {v0}, LX/PkV;->AHS()LX/cFo;

    move-result-object v4

    if-eqz v4, :cond_ca

    iget-boolean v0, v3, LX/OU2;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/cFo;->isStreaming()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v21, ""

    :goto_0
    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058000034cdaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v4}, LX/cFo;->DrH()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/OU2;->A02:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-interface {v4}, LX/cFo;->DnA()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/cFo;->getFormat()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/cFo;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/cFo;->EJG()Z

    move-result v0

    move-object/from16 v1, v17

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static/range {v21 .. v21}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v20, :cond_c2

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c2

    invoke-static/range {v39 .. v39}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c2

    if-eqz v18, :cond_c2

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c2

    const-string v0, "a2ui/1.0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v26, 0x2

    move/from16 v0, v26

    if-ne v1, v0, :cond_c2

    sget-object v0, LX/aw5;->A00:LX/aw5;

    if-eqz v16, :cond_27

    const/4 v11, 0x1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/cFo;->Bu6()Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v18 .. v18}, LX/aw5;->A02(Ljava/lang/String;)LX/aVG;

    move-result-object v1

    iget-object v3, v1, LX/aVG;->A00:LX/aH5;

    if-nez v3, :cond_4

    sget-object v2, LX/aeM;->A06:LX/aeM;

    :goto_2
    new-instance v1, LX/bFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bFX;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_4
    iget-object v4, v1, LX/aVG;->A01:Ljava/util/List;

    move-object v2, v4

    if-nez v4, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    iget-object v10, v3, LX/aH5;->A00:LX/ZvF;

    invoke-static {v10, v0, v2}, LX/aw5;->A03(LX/ZvF;LX/aw5;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v2, LX/avY;->A00:LX/avY;

    move-object v0, v4

    if-nez v4, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {v10, v0}, LX/avY;->A03(LX/ZvF;Ljava/util/List;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v10}, LX/ZvF;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    goto :goto_3

    :cond_7
    if-nez v4, :cond_9

    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_3
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-virtual {v2, v10, v4}, LX/avY;->A08(LX/ZvF;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-static {v4}, LX/aw5;->A08(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v1, LX/aVG;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Z;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/aw5;->A0D(LX/c3Z;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    invoke-static {v4, v9, v11}, LX/aw5;->A05(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v24

    new-instance v8, LX/aus;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/aus;->A02:Ljava/util/Map;

    iput-object v9, v8, LX/aus;->A01:Ljava/util/Map;

    iput-object v10, v8, LX/aus;->A00:LX/ZvF;

    iput-boolean v11, v8, LX/aus;->A03:Z
    :try_end_0
    .catch LX/Zyc; {:try_start_0 .. :try_end_0} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    :cond_c
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v23

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    move-object v4, v1

    :cond_d
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v7

    const-string v14, "id"

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/bGC;

    if-eqz v0, :cond_d

    check-cast v6, LX/bGC;

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/bGC;->A00:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x51

    new-instance v15, LX/Si3;

    invoke-direct {v15, v7, v8, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/bGC;

    if-eqz v0, :cond_f

    check-cast v4, LX/bGC;

    if-eqz v4, :cond_f

    iget-object v14, v4, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, LX/Si3;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v13, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v15}, LX/Si3;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object v4, v6

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v0, 0xa0

    if-gt v6, v0, :cond_25

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v13, LX/1Ls;

    invoke-direct {v13}, LX/1Ls;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "root"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v6

    const/16 v0, 0xc

    if-gt v6, v0, :cond_26

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    if-nez v0, :cond_13

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/aw5;->A06(LX/aGw;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v15}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v15, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v15

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v12}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_15
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/aw5;->A06(LX/aGw;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_17
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v13, LX/aH2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/aH2;->A00:Ljava/util/List;

    iput-object v14, v13, LX/aH2;->A03:Ljava/util/Set;

    iput-object v15, v13, LX/aH2;->A02:Ljava/util/Set;

    iput-object v8, v13, LX/aH2;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-eqz v4, :cond_1d

    iget-object v7, v13, LX/aH2;->A01:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1f

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/aGw;->A00:LX/c3D;

    :goto_b
    instance-of v0, v0, LX/bDw;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    goto :goto_c

    :cond_1c
    move-object v0, v8

    goto :goto_b

    :cond_1d
    move-object v8, v1

    goto :goto_d

    :cond_1e
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    :cond_1f
    :goto_d
    iget-object v7, v3, LX/aH5;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/aH5;->A01:LX/joQ;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2, v14}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_20
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v14}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_f

    :cond_21
    sget-object v32, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aev;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    invoke-direct/range {v27 .. v36}, LX/aev;-><init>(LX/ZvF;LX/joQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v13, LX/aH2;->A03:Ljava/util/Set;

    iget-object v4, v13, LX/aH2;->A02:Ljava/util/Set;

    if-eqz v8, :cond_22

    iget-object v1, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_23

    :cond_22
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_23
    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/aeM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aeM;->A00:LX/aev;

    iput-object v6, v2, LX/aeM;->A05:Ljava/util/Set;

    iput-object v4, v2, LX/aeM;->A04:Ljava/util/Set;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/aeM;->A02:Ljava/util/Set;

    iput-object v1, v2, LX/aeM;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/aeM;->A03:Ljava/util/Set;
    :try_end_1
    .catch LX/Zyc; {:try_start_1 .. :try_end_1} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :goto_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5a

    :cond_24
    :try_start_2
    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/aw5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Zyc;

    move-result-object v0

    goto :goto_11

    :cond_25
    const-string v0, "component count"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    goto :goto_11

    :cond_26
    const-string v0, "depth"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_2
    .catch LX/Zyc; {:try_start_2 .. :try_end_2} :catch_2

    :cond_27
    :try_start_3
    invoke-static/range {v18 .. v18}, LX/aw5;->A02(Ljava/lang/String;)LX/aVG;

    move-result-object v12

    iget-object v1, v12, LX/aVG;->A00:LX/aH5;

    move-object/from16 v22, v1

    iget-object v8, v12, LX/aVG;->A01:Ljava/util/List;

    if-eqz v1, :cond_bf

    if-eqz v8, :cond_bf

    iget-object v9, v1, LX/aH5;->A00:LX/ZvF;

    invoke-virtual {v9}, LX/ZvF;->A00()Z

    move-result v1

    if-eqz v1, :cond_2a

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_12

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "component"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuizQuestion"

    invoke-static {v1, v2}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v19, 0x1

    goto :goto_13

    :cond_2a
    :goto_12
    const/16 v19, 0x0

    :goto_13
    move-object/from16 v1, v22

    iget-object v1, v1, LX/aH5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9, v0, v8}, LX/aw5;->A03(LX/ZvF;LX/aw5;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v27, LX/avY;->A00:LX/avY;

    invoke-static {v9, v8}, LX/avY;->A03(LX/ZvF;Ljava/util/List;)Ljava/util/Map;

    move-result-object v32

    invoke-virtual {v9}, LX/ZvF;->A00()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v15, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "QuizQuestion"

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    const-string v0, "component"

    invoke-static {v0, v10, v1}, LX/bGC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "id"

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_2d
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_c0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/avY;->A07(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_30
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    const/16 v25, 0x0

    if-eqz v0, :cond_37

    invoke-static/range {v26 .. v26}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "children"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_36

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_17
    const-string v1, "Section"

    const-string v0, "component"

    invoke-static {v0, v1, v3}, LX/bGC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v24

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int v1, v1, v24

    mul-int/lit8 v0, v25, 0x2

    add-int/2addr v1, v0

    const/16 v0, 0x40

    if-le v1, v0, :cond_30

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_32

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_32

    iget-object v4, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_32
    const-string v0, "quiz question children"

    invoke-static {v4, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_34
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v23 .. v23}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_35

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_18
    invoke-static {v14, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v25, v25, 0x1

    if-gez v25, :cond_34

    goto :goto_19

    :cond_35
    const/4 v0, 0x0

    goto :goto_18

    :cond_36
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_17

    :goto_19
    invoke-static {}, LX/fax;->A21()V
    :try_end_3
    .catch LX/Zyc; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_4
    throw v0

    :cond_37
    invoke-static {v8}, LX/avY;->A05(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_38
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v24 .. v24}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "component"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_38

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    const-string v0, "Checklist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "items"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_3a

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_3a

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_39
    :goto_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v23 .. v23}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_39

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1a

    :cond_3b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, LX/aus;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_3c
    :goto_1c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v14}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1d

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1e

    :cond_3f
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1c

    :cond_40
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v13}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_41

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_20
    invoke-static {v9, v10}, LX/avY;->A06(LX/ZvF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v10}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_42

    goto :goto_1f

    :cond_41
    move-object v1, v4

    goto :goto_20

    :cond_42
    const-string v0, "quiz question binding"

    invoke-static {v1, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_43
    const-string v0, "quiz question outside a Column"

    invoke-static {v1, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_44
    const-string v0, "quiz question answer"

    invoke-static {v1, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_45
    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v8}, LX/avY;->A08(LX/ZvF;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_46
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v10}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v7

    const-string v0, "id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_47

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_47

    iget-object v4, v1, LX/bGC;->A00:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_51

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_51

    iget-object v3, v1, LX/bGC;->A00:Ljava/lang/String;

    :goto_21
    const-string v0, "Row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "children"

    if-nez v0, :cond_4c

    const-string v0, "Column"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "Section"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "Card"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "child"

    if-nez v0, :cond_4a

    const-string v0, "Button"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "Tabs"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "tabs"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/bG7;

    if-eqz v0, :cond_49

    check-cast v2, LX/bG7;

    if-eqz v2, :cond_49

    iget-object v0, v2, LX/bG7;->A00:Ljava/util/List;

    :goto_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v7}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v2

    instance-of v0, v2, LX/bGA;

    if-eqz v0, :cond_48

    check-cast v2, LX/bGA;

    if-eqz v2, :cond_48

    iget-object v0, v2, LX/bGA;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    :goto_24
    invoke-static {v0, v3}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_48
    move-object/from16 v0, v17

    goto :goto_24

    :cond_49
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_22

    :cond_4a
    invoke-static {v1, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    instance-of v1, v2, LX/bGC;

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    check-cast v2, LX/bGC;

    if-eqz v2, :cond_4b

    iget-object v0, v2, LX/bGC;->A00:Ljava/lang/String;

    :cond_4b
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_25

    :cond_4c
    invoke-static {v2, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/aw5;->A07(LX/c3Z;)Ljava/util/List;

    move-result-object v3

    goto :goto_25

    :cond_4d
    sget-object v0, LX/aw5;->A03:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/at9;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v2, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/aw5;->A07(LX/c3Z;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v7}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    instance-of v1, v3, LX/bGC;

    const/4 v0, 0x0

    if-eqz v1, :cond_4e

    check-cast v3, LX/bGC;

    if-eqz v3, :cond_4e

    iget-object v0, v3, LX/bGC;->A00:Ljava/lang/String;

    :cond_4e
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_4f
    :goto_25
    invoke-virtual {v15, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    const-string v0, "duplicate id"

    invoke-static {v4, v0}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_50
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_25

    :cond_51
    move-object/from16 v3, v17

    goto/16 :goto_21

    :cond_52
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_be

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    const-string v27, "root"

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v10

    new-instance v2, LX/0M8;

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v10, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v13, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v1, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    if-gt v10, v0, :cond_57

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v1, :cond_54

    invoke-virtual {v4, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_55

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v1, v13}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_26

    :cond_55
    const-string v0, "missing "

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_56
    invoke-static {v13, v1, v4}, LX/aw5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_57
    const-string v0, "depth"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto/16 :goto_56

    :cond_58
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_bd

    iget-object v2, v12, LX/aVG;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_bc

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v7}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "component"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ChoicePicker"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c3Z;

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v2}, LX/avo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "data_key"

    :goto_29
    invoke-static {v1, v0, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_5b
    instance-of v0, v7, LX/bG9;

    if-eqz v0, :cond_5c

    move-object v0, v7

    check-cast v0, LX/bG9;

    iget-wide v0, v0, LX/bG9;->A00:D

    invoke-static {v0, v1}, LX/avo;->A02(D)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "data_number"

    goto :goto_29

    :cond_5c
    instance-of v0, v7, LX/bG8;

    if-nez v0, :cond_63

    instance-of v0, v7, LX/bGC;

    if-nez v0, :cond_63

    instance-of v0, v7, LX/bG7;

    if-eqz v0, :cond_61

    check-cast v7, LX/bG7;

    iget-object v12, v7, LX/bG7;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5d
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/c3Z;

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_5d

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    const/4 v1, 0x0

    :goto_2b
    const-string v7, "data_list"

    if-ge v1, v12, :cond_5f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_5f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_60

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :cond_60
    new-instance v0, LX/bG7;

    invoke-direct {v0, v10}, LX/bG7;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_61
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    instance-of v0, v7, LX/bGA;

    if-nez v0, :cond_62

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto/16 :goto_56

    :cond_62
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "data_value"

    goto/16 :goto_29

    :cond_63
    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_64
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_65
    :goto_2c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static/range {v25 .. v25}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v13}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "component"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    const/4 v12, 0x0

    if-eqz v0, :cond_65

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, "Slider"

    const-wide/16 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2c

    :sswitch_0
    const-string v0, "Checklist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "items"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_67

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_67

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_2d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v2}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_66

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_66

    iget-object v0, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/aus;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checklist_start"

    invoke-static {v1, v0, v4, v6}, LX/aw5;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    goto :goto_2e

    :cond_67
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2d

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_33

    :sswitch_2
    const-string v0, "ChoicePicker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz v7, :cond_65

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, LX/bG7;

    invoke-direct {v0, v2}, LX/bG7;-><init>(Ljava/util/List;)V

    invoke-static {v0, v7, v4, v6}, LX/aw5;->A0C(LX/c3Z;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "options"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_69

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_69

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_2f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v3}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_68

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_68

    iget-object v1, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "value"

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    :goto_31
    invoke-static {v0, v14}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_68
    move-object v0, v12

    goto :goto_31

    :cond_69
    move-object v0, v2

    goto :goto_2f

    :cond_6a
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_6b

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_6b

    iget-object v12, v1, LX/bG7;->A00:Ljava/util/List;

    :cond_6b
    const-string v10, "picker_start"

    if-nez v12, :cond_6c

    new-instance v3, LX/bG7;

    invoke-direct {v3, v2}, LX/bG7;-><init>(Ljava/util/List;)V

    goto/16 :goto_38

    :cond_6c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_6d
    :goto_32
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/c3Z;

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_6d

    check-cast v1, LX/bGC;

    iget-object v1, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_6e
    const-string v0, "variant"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "multipleSelection"

    invoke-static {v0, v1}, LX/bGC;->A01(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_6f
    invoke-static {v3, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance v0, LX/bG7;

    invoke-direct {v0, v3}, LX/bG7;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_39

    :sswitch_3
    const-string v0, "Stepper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_65

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v10, "slider_start"

    :goto_34
    const-string v0, "min"

    invoke-static {v0, v13}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGB;

    if-nez v0, :cond_72

    goto :goto_35

    :cond_70
    const-string v10, "stepper_start"

    goto :goto_34

    :goto_35
    if-eqz v1, :cond_72

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_71

    check-cast v1, LX/bG9;

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_36

    :cond_71
    move-object v2, v12

    goto :goto_36

    :cond_72
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_36
    const-string v0, "max"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_73

    check-cast v1, LX/bG9;

    if-eqz v1, :cond_73

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_37

    :cond_73
    move-object v3, v12

    :goto_37
    if-eqz v7, :cond_65

    if-eqz v2, :cond_65

    if-eqz v3, :cond_65

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/avo;->A02(D)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    invoke-static/range {v37 .. v38}, LX/avo;->A02(D)Z

    move-result v2

    if-eqz v2, :cond_65

    cmpg-double v2, v0, v37

    if-gez v2, :cond_65

    new-instance v2, LX/bG9;

    invoke-direct {v2, v0, v1}, LX/bG9;-><init>(D)V

    invoke-static {v2, v7, v4, v6}, LX/aw5;->A0C(LX/c3Z;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG9;

    if-eqz v2, :cond_75

    check-cast v3, LX/bG9;

    if-eqz v3, :cond_75

    iget-wide v2, v3, LX/bG9;->A00:D

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    invoke-static/range {v33 .. v38}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    cmpl-double v12, v0, v2

    if-eqz v12, :cond_65

    new-instance v2, LX/bG9;

    invoke-direct {v2, v0, v1}, LX/bG9;-><init>(D)V

    invoke-virtual {v4, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3a

    :cond_75
    new-instance v3, LX/bG9;

    invoke-direct {v3, v0, v1}, LX/bG9;-><init>(D)V

    :goto_38
    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_39
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3a

    :sswitch_4
    const-string v0, "TextField"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz v7, :cond_65

    new-instance v0, LX/bG9;

    invoke-direct {v0, v2, v3}, LX/bG9;-><init>(D)V

    invoke-static {v0, v7, v4, v6}, LX/aw5;->A0C(LX/c3Z;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_76

    check-cast v1, LX/bG9;

    if-eqz v1, :cond_76

    iget-wide v0, v1, LX/bG9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_76
    const-string v10, "text_field_start"

    if-nez v12, :cond_77

    new-instance v0, LX/bG9;

    invoke-direct {v0, v2, v3}, LX/bG9;-><init>(D)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3a
    invoke-static {v0, v10, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2c

    :cond_77
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_78

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v12

    if-nez v12, :cond_65

    const/4 v12, 0x6

    invoke-static {v0, v1, v12}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    cmpg-double v12, v13, v0

    if-nez v12, :cond_78

    goto/16 :goto_2c

    :cond_78
    const/4 v12, 0x6

    invoke-static {v0, v1, v12}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_79
    new-instance v0, LX/bG9;

    invoke-direct {v0, v2, v3}, LX/bG9;-><init>(D)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3a

    :sswitch_5
    const-string v0, "CheckBox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "checkbox_start"

    invoke-static {v7, v0, v4, v6}, LX/aw5;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_7a
    invoke-static {v8, v4, v5}, LX/aw5;->A05(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v7, LX/aus;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v7, LX/aus;->A02:Ljava/util/Map;

    iput-object v4, v7, LX/aus;->A01:Ljava/util/Map;

    iput-object v9, v7, LX/aus;->A00:LX/ZvF;

    iput-boolean v5, v7, LX/aus;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7b
    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_7b

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_7b

    iget-object v8, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b
    :try_end_4
    .catch LX/Zyc; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v7, v9}, LX/aus;->A06(Ljava/util/Map;)LX/aGw;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b
    :try_end_5
    .catch LX/Zyc; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/Zyc; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v2

    iget-object v1, v2, LX/Zyc;->error:LX/c3S;

    instance-of v0, v1, LX/bFV;

    if-eqz v0, :cond_7c

    sget-object v0, LX/aw5;->A01:Ljava/util/Set;

    check-cast v1, LX/bFV;

    iget-object v1, v1, LX/bFV;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v0, LX/aw5;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v0, LX/aw5;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3c

    :cond_7c
    instance-of v0, v1, LX/bFP;

    if-eqz v0, :cond_7d

    check-cast v1, LX/bFP;

    iget-object v0, v1, LX/bFP;->A01:Ljava/lang/String;

    const-string v1, "tone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3c
    if-eqz v0, :cond_b9

    goto/16 :goto_53

    :cond_7d
    sget-object v0, LX/bFR;->A00:LX/bFR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v0, LX/bFS;->A00:LX/bFS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v0, LX/bFT;->A00:LX/bFT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    instance-of v0, v1, LX/bFQ;

    if-nez v0, :cond_b8

    instance-of v0, v1, LX/bFU;

    if-nez v0, :cond_b8

    instance-of v0, v1, LX/bFO;

    if-nez v0, :cond_b8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto/16 :goto_54

    :cond_7e
    move-object/from16 v0, v27

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3S;

    if-nez v0, :cond_bb

    invoke-static {v11}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3S;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/bFR;->A00:LX/bFR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v0, "json:invalid"

    :cond_7f
    :goto_3e
    const/16 v1, 0x3a

    invoke-static {v0, v0, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3d

    :cond_80
    sget-object v0, LX/bFS;->A00:LX/bFS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "json:too_large"

    goto :goto_3e

    :cond_81
    sget-object v0, LX/bFT;->A00:LX/bFT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-string v0, "carrier:catalog"

    goto :goto_3e

    :cond_82
    instance-of v0, v1, LX/bFQ;

    if-eqz v0, :cond_84

    sget-object v0, LX/ail;->A01:Ljava/util/Map;

    check-cast v1, LX/bFQ;

    iget-object v1, v1, LX/bFQ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_83

    const-string v1, "other"

    :cond_83
    const-string v0, "envelope:"

    :goto_3f
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_84
    instance-of v0, v1, LX/bFU;

    if-eqz v0, :cond_89

    check-cast v1, LX/bFU;

    iget-object v0, v1, LX/bFU;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/ail;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_85

    const-string v1, " is in a cycle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "cycle"

    :cond_85
    :goto_40
    const-string v0, "tree:"

    goto :goto_3f

    :cond_86
    const-string v1, " has more than one parent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, "second_parent"

    goto :goto_40

    :cond_87
    const-string v1, "missing "

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v1, "missing_child"

    goto :goto_40

    :cond_88
    const-string v1, "other"

    goto :goto_40

    :cond_89
    instance-of v0, v1, LX/bFO;

    if-eqz v0, :cond_8c

    check-cast v1, LX/bFO;

    iget-object v1, v1, LX/bFO;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "too many keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string v1, "too_many_keys"

    :cond_8a
    :goto_41
    const-string v0, "data:"

    goto :goto_3f

    :cond_8b
    const/16 v0, 0x20

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/ail;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    const-string v1, "other"

    goto :goto_41

    :cond_8c
    instance-of v0, v1, LX/bFV;

    if-eqz v0, :cond_8d

    check-cast v1, LX/bFV;

    iget-object v1, v1, LX/bFV;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ail;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, "envelope:reserved_key"

    goto/16 :goto_3e

    :cond_8d
    instance-of v0, v1, LX/bFP;

    if-eqz v0, :cond_93

    check-cast v1, LX/bFP;

    iget-object v1, v1, LX/bFP;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "call "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const-string v1, "unknown_call"

    :goto_42
    const-string v0, "decode:"

    goto/16 :goto_3f

    :cond_8e
    sget-object v0, LX/ail;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    sget-object v0, LX/ail;->A05:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v1, "other"

    goto :goto_42

    :cond_8f
    invoke-static {v1}, LX/ail;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    :cond_90
    const-string v0, "unknown component "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "decode:unknown_component"

    goto/16 :goto_3e

    :cond_91
    const-string v0, "button "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_92

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ail;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_92
    invoke-static {v1}, LX/ail;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_93
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto/16 :goto_54

    :cond_94
    new-instance v9, LX/abG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/abG;->A03:Ljava/util/Map;

    iput-object v15, v9, LX/abG;->A04:Ljava/util/Map;

    iput-object v6, v9, LX/abG;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/abG;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/abG;->A00:Ljava/util/HashSet;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/abG;->A01(Ljava/lang/String;)V

    goto :goto_43

    :cond_95
    invoke-static {v11}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9, v11}, LX/aw5;->A04(LX/abG;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v29

    move-object/from16 v27, v22

    move-object/from16 v28, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v26

    invoke-static/range {v27 .. v32}, LX/aw5;->A00(LX/aH5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/aev;

    move-result-object v12

    iget-object v10, v12, LX/aev;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v2, v0, LX/aGw;->A00:LX/c3D;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/bE9;

    if-eqz v0, :cond_96

    check-cast v2, LX/bE9;

    iget-object v1, v2, LX/bE9;->A00:LX/c3a;

    instance-of v0, v1, LX/bGQ;

    if-eqz v0, :cond_9c

    check-cast v1, LX/bGQ;

    iget-object v0, v1, LX/bGQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aES;

    iget-object v0, v0, LX/aES;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_96
    instance-of v0, v2, LX/bE8;

    if-eqz v0, :cond_98

    check-cast v2, LX/bE8;

    iget-object v0, v2, LX/bE8;->A00:LX/aGF;

    iget-object v1, v0, LX/aGF;->A00:Ljava/lang/String;

    :cond_97
    :goto_46
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_47

    :cond_98
    instance-of v0, v2, LX/bDu;

    if-eqz v0, :cond_99

    check-cast v2, LX/bDu;

    iget-object v0, v2, LX/bDu;->A00:LX/aHC;

    iget-object v1, v0, LX/aHC;->A02:Ljava/lang/String;

    goto :goto_46

    :cond_99
    instance-of v0, v2, LX/bDv;

    if-eqz v0, :cond_9a

    check-cast v2, LX/bDv;

    iget-object v0, v2, LX/bDv;->A00:LX/aHP;

    iget-object v1, v0, LX/aHP;->A02:Ljava/lang/String;

    goto :goto_46

    :cond_9a
    instance-of v0, v2, LX/bE5;

    if-eqz v0, :cond_9b

    check-cast v2, LX/bE5;

    iget-object v0, v2, LX/bE5;->A00:LX/aHT;

    iget-object v1, v0, LX/aHT;->A04:Ljava/lang/String;

    goto :goto_46

    :cond_9b
    const/4 v1, 0x0

    instance-of v0, v2, LX/bE7;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE2;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE1;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE4;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDw;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDt;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE6;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDy;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE3;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDs;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDx;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDz;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bDr;

    if-nez v0, :cond_97

    instance-of v0, v2, LX/bE0;

    if-nez v0, :cond_97

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9c
    instance-of v0, v1, LX/bGZ;

    if-eqz v0, :cond_9e

    check-cast v1, LX/bGZ;

    iget-object v0, v1, LX/bGZ;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_9d
    :goto_47
    invoke-static {v1, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_44

    :cond_9e
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_47

    :cond_9f
    iget-object v0, v12, LX/aev;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :cond_a0
    :goto_48
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    const/4 v1, 0x0

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    :cond_a1
    instance-of v0, v1, LX/bDr;

    if-eqz v0, :cond_a0

    check-cast v1, LX/bDr;

    if-eqz v1, :cond_a0

    iget-object v2, v1, LX/bDr;->A00:LX/aGu;

    if-eqz v2, :cond_a0

    sget-object v13, LX/aub;->A00:LX/aub;

    iget-object v0, v2, LX/aGu;->A02:LX/aFs;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/bDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bDm;->A00:LX/aFs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/bFH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/bFH;->A00:LX/c3C;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0}, LX/aub;->A00(LX/aub;LX/c3P;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v12, v2}, LX/aev;->A00(LX/aGu;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a2

    const-string v0, "button_label"

    :goto_49
    invoke-static {v3, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_48

    :cond_a2
    invoke-interface {v8, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a3

    const-string v0, "button_unbound_key"

    goto :goto_49

    :cond_a3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_a4
    :goto_4a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bDv;

    if-eqz v0, :cond_a4

    check-cast v1, LX/bDv;

    iget-object v1, v1, LX/bDv;->A00:LX/aHP;

    iget-object v0, v1, LX/aHP;->A02:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, v1, LX/aHP;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGa;

    iget-object v14, v0, LX/aGa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aGa;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4b

    :cond_a5
    invoke-static {v1, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4a

    :cond_a6
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a7
    :goto_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/aev;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_a8

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_a8
    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_aa

    check-cast v1, LX/bG7;

    iget-object v0, v1, LX/bG7;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v13}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4d

    :cond_a9
    invoke-static {v1, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4c

    :cond_aa
    instance-of v0, v1, LX/bG9;

    if-nez v0, :cond_a7

    instance-of v0, v1, LX/bG8;

    if-nez v0, :cond_a7

    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    instance-of v0, v1, LX/bGA;

    if-nez v0, :cond_a7

    if-eqz v1, :cond_a7

    goto :goto_4f

    :cond_ab
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_ac

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    goto :goto_4e

    :cond_ac
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ad
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/avo;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    const-string v0, "button_link"

    goto/16 :goto_49

    :cond_ae
    :goto_4e
    if-eqz v24, :cond_af

    const-string v0, "extra_button"

    goto/16 :goto_49

    :cond_af
    const/16 v24, 0x1

    goto/16 :goto_48

    :goto_4f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto/16 :goto_54

    :cond_b0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v6}, LX/aqJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x5f

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bFV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/bFV;->A01:Ljava/lang/String;
    :try_end_6
    .catch LX/Zyc; {:try_start_6 .. :try_end_6} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, LX/abG;->A01(Ljava/lang/String;)V

    goto :goto_50

    :cond_b1
    invoke-static {v9, v11}, LX/aw5;->A04(LX/abG;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v29

    if-nez v19, :cond_ba

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bDr;

    if-eqz v0, :cond_b2

    check-cast v1, LX/bDr;

    if-eqz v1, :cond_b2

    iget-object v0, v1, LX/bDr;->A00:LX/aGu;

    if-eqz v0, :cond_b2

    iget-object v0, v0, LX/aGu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_b3
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b5

    :cond_b4
    const-string v0, "no literal text"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto :goto_54

    :cond_b5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aGw;

    iget-object v0, v1, LX/aGw;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object v1, v1, LX/aGw;->A00:LX/c3D;

    instance-of v0, v1, LX/bE9;

    if-eqz v0, :cond_b7

    move-object v0, v1

    check-cast v0, LX/bE9;

    if-eqz v0, :cond_b7

    iget-object v0, v0, LX/bE9;->A00:LX/c3a;

    if-eqz v0, :cond_b7

    instance-of v0, v0, LX/bGZ;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_52

    :cond_b7
    instance-of v0, v1, LX/bE7;

    if-eqz v0, :cond_b6

    check-cast v1, LX/bE7;

    if-eqz v1, :cond_b6

    iget-object v0, v1, LX/bE7;->A00:LX/aGj;

    if-eqz v0, :cond_b6

    iget-object v1, v0, LX/aGj;->A00:LX/c3P;

    instance-of v0, v1, LX/bFI;

    if-eqz v0, :cond_b6

    check-cast v1, LX/bFI;

    if-eqz v1, :cond_b6

    iget-object v1, v1, LX/bFI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b6

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    :goto_52
    if-eqz v0, :cond_b6

    goto :goto_55

    :goto_53
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bGC;

    if-eqz v0, :cond_b9

    :cond_b8
    :goto_54
    throw v2

    :cond_b9
    iget-object v0, v2, LX/Zyc;->error:LX/c3S;

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_ba
    :goto_55
    invoke-static/range {v27 .. v32}, LX/aw5;->A00(LX/aH5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/aev;

    move-result-object v0

    new-instance v1, LX/bFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFX;->A00:Ljava/lang/Object;

    goto :goto_57

    :cond_bb
    new-instance v2, LX/Zyc;

    invoke-direct {v2, v0}, LX/Zyc;-><init>(LX/c3S;)V

    goto :goto_56

    :cond_bc
    const-string v0, "too many keys"

    new-instance v1, LX/bFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFO;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Zyc;

    invoke-direct {v2, v1}, LX/Zyc;-><init>(LX/c3S;)V

    goto :goto_56

    :cond_bd
    const-string v0, "unreachable component"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto :goto_56

    :cond_be
    const-string v0, "component count"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto :goto_56

    :cond_bf
    const-string v0, "missing createSurface or updateComponents"

    invoke-static {v0}, LX/bFQ;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    goto :goto_56

    :cond_c0
    const-string v0, "quiz question component count"

    invoke-static {v0}, LX/bFU;->A00(Ljava/lang/String;)LX/Zyc;

    move-result-object v2

    :goto_56
    throw v2
    :try_end_7
    .catch LX/Zyc; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/Zyc;->error:LX/c3S;

    new-instance v1, LX/bFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFW;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_58

    :goto_57
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_58
    invoke-interface {v1}, LX/c5u;->Cnl()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aev;

    goto/16 :goto_5b

    :cond_c1
    sget-object v1, LX/aiN;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    :cond_c2
    if-nez v16, :cond_c9

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c9

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/ON1;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/P0H;

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5c

    :cond_c3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c4
    :goto_59
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    iget-object v2, v0, LX/aGw;->A00:LX/c3D;

    instance-of v0, v2, LX/bE5;

    const/4 v3, 0x1

    if-eqz v0, :cond_c5

    check-cast v2, LX/bE5;

    iget-object v0, v2, LX/bE5;->A00:LX/aHT;

    iget-wide v2, v0, LX/aHT;->A00:D

    iget-wide v0, v0, LX/aHT;->A01:D

    cmpl-double v6, v2, v0

    if-lez v6, :cond_c2

    sub-double v6, v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v9, v7

    if-gtz v6, :cond_c2

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c2

    goto :goto_59

    :cond_c5
    instance-of v0, v2, LX/bE9;

    if-eqz v0, :cond_c6

    check-cast v2, LX/bE9;

    iget-object v2, v2, LX/bE9;->A00:LX/c3a;

    sget-object v0, LX/aiN;->A00:Ljava/util/Map;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/aiN;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c2

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_c2

    goto :goto_59

    :cond_c6
    instance-of v0, v2, LX/bDx;

    if-eqz v0, :cond_c7

    check-cast v2, LX/bDx;

    iget-object v0, v2, LX/bDx;->A00:LX/aGx;

    iget-object v0, v0, LX/aGx;->A00:LX/aHR;

    if-eqz v0, :cond_c2

    goto :goto_59

    :cond_c7
    instance-of v0, v2, LX/bDz;

    if-eqz v0, :cond_c1

    check-cast v2, LX/bDz;

    iget-object v1, v2, LX/bDz;->A00:LX/aHV;

    iget-object v0, v1, LX/aHV;->A03:LX/aHR;

    if-nez v0, :cond_c4

    iget-object v0, v1, LX/aHV;->A02:LX/ZuL;

    if-nez v0, :cond_c2

    goto/16 :goto_59

    :catch_2
    move-exception v0

    iget-object v0, v0, LX/Zyc;->error:LX/c3S;

    new-instance v1, LX/bFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFW;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5a
    invoke-interface {v1}, LX/c5u;->Cnl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeM;

    if-eqz v0, :cond_c9

    iget-object v4, v0, LX/aeM;->A00:LX/aev;

    :goto_5b
    if-eqz v4, :cond_c2

    const-string v0, "root"

    iget-object v1, v4, LX/aev;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v0, v4, LX/aev;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c3

    :cond_c8
    invoke-static/range {v18 .. v18}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/aHM;->A04:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/aHM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aHM;->A00:LX/aev;

    iput-object v2, v1, LX/aHM;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/aHM;->A01:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/aHM;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/P9i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/P9i;->A00:LX/aHM;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/P9i;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5c
    new-instance v3, LX/OZ9;

    move-object/from16 v4, v17

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v3

    :cond_c9
    return-object v17

    :cond_ca
    return-object v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70c10e7a -> :sswitch_0
        -0x6c3a9aff -> :sswitch_1
        -0x2a4bd651 -> :sswitch_2
        -0xda4c14f -> :sswitch_3
        0x3834bfad -> :sswitch_4
        0x5f7507c3 -> :sswitch_5
    .end sparse-switch
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P9i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P9i;

    iget-object v0, p1, LX/P9i;->A00:LX/aHM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aHM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/P9i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/OM6;->A03:Z

    iget-boolean v0, p1, LX/OM6;->A02:Z

    invoke-static {v1, v0}, LX/OBh;->A00(ZZ)LX/OBh;

    move-result-object v0

    return-object v0
.end method
