.class public abstract LX/ahJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/amo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;
    .locals 29

    move-object/from16 v26, p0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v27

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v4, v3, LX/amo;->A07:Ljava/util/Map;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_5

    const-string v0, "session_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/amo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object v5, v2

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v3 .. v11}, LX/ahJ;->A01(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/aec;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/aLw;->A00(LX/aec;)V

    return-object v27

    :cond_0
    iget-object v11, v3, LX/amo;->A00:LX/aAD;

    if-eqz v11, :cond_3

    iget-object v0, v3, LX/amo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, v16

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    invoke-static/range {v17 .. v25}, LX/ahJ;->A01(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/aec;

    move-result-object v5

    iget-object v8, v5, LX/aec;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/aec;->A04:LX/aD3;

    iget-object v14, v5, LX/aec;->A0B:Ljava/lang/String;

    iget-object v15, v5, LX/aec;->A0C:Ljava/lang/String;

    iget-object v6, v5, LX/aec;->A0E:Ljava/util/List;

    iget-object v4, v5, LX/aec;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/aec;->A0F:Ljava/util/Map;

    iget-object v2, v5, LX/aec;->A0G:Ljava/util/Map;

    iget-object v9, v5, LX/aec;->A01:LX/c7u;

    iget-object v1, v5, LX/aec;->A0D:Ljava/util/List;

    const/16 v26, 0x1

    iget-object v0, v5, LX/aec;->A0H:Ljava/util/Set;

    iget-object v10, v5, LX/aec;->A02:LX/aUM;

    iget-object v13, v5, LX/aec;->A05:Ljava/lang/Long;

    new-instance v7, LX/aec;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-direct/range {v7 .. v26}, LX/aec;-><init>(Landroid/content/Context;LX/c7u;LX/aUM;LX/aAD;LX/aD3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/aD3;->A07:LX/aWR;

    iget-object v1, v0, LX/aWR;->A04:Ljava/util/Map;

    sget-object v0, LX/aWR;->A06:LX/aeL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/c8i;

    if-eqz p5, :cond_4

    invoke-interface {v0, v3}, LX/c8i;->DNG(LX/amo;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 p5, 0x0

    :goto_1
    new-instance v0, LX/b2h;

    move-object/from16 v28, v3

    move-object/from16 p0, v2

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/b2h;-><init>(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/amo;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-static {v1, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v27

    :cond_4
    invoke-interface {v0, v3}, LX/c8i;->DNF(LX/amo;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 p5, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/aD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/aec;
    .locals 23

    const/16 v22, 0x1

    invoke-static/range {p8 .. p8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v5, LX/bNE;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/bNE;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    const/4 v6, 0x0

    new-instance v3, LX/aec;

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v3 .. v22}, LX/aec;-><init>(Landroid/content/Context;LX/c7u;LX/aUM;LX/aAD;LX/aD3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    return-object v3
.end method
