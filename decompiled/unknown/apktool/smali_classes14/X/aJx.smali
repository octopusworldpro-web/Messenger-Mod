.class public abstract LX/aJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;
    .locals 29

    move-object/from16 v5, p0

    iget-object v8, v5, LX/aHM;->A00:LX/aev;

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/aev;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    const/16 v18, 0x0

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/aGw;->A01:LX/c3N;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3, v2}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v18
    :try_end_0
    .catch LX/Zyb; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v6, v0, LX/aGw;->A00:LX/c3D;

    instance-of v3, v6, LX/bE7;

    if-eqz v3, :cond_1

    check-cast v6, LX/bE7;

    iget-object v3, v6, LX/bE7;->A00:LX/aGj;

    iget-object v3, v3, LX/aGj;->A00:LX/c3P;

    :goto_0
    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v20

    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_1
    instance-of v3, v6, LX/bDs;

    if-eqz v3, :cond_2

    check-cast v6, LX/bDs;

    iget-object v3, v6, LX/bDs;->A00:LX/aG4;

    iget-object v3, v3, LX/aG4;->A00:LX/c3P;

    goto :goto_0

    :cond_2
    instance-of v4, v6, LX/bDu;

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    check-cast v6, LX/bDu;

    iget-object v7, v6, LX/bDu;->A00:LX/aHC;

    iget-object v4, v7, LX/aHC;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/awH;->A02:Ljava/util/Map;

    iget-object v1, v7, LX/aHC;->A02:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/bG8;

    if-eqz v1, :cond_3

    check-cast v6, LX/bG8;

    if-eqz v6, :cond_3

    iget-boolean v1, v6, LX/bG8;->A00:Z

    const/16 v28, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    iget-boolean v1, v5, LX/aHM;->A05:Z

    if-nez v1, :cond_5

    iget-object v1, v7, LX/aHC;->A00:LX/c3N;

    invoke-virtual {v2, v1}, LX/awH;->A0O(LX/c3N;)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v27, 0x0

    :cond_6
    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_7
    instance-of v4, v6, LX/bE6;

    if-eqz v4, :cond_9

    check-cast v6, LX/bE6;

    iget-object v3, v6, LX/bE6;->A00:LX/aFr;

    iget-object v3, v3, LX/aFr;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aGC;

    iget-object v3, v3, LX/aGC;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v4, v6, LX/bE0;

    if-eqz v4, :cond_a

    check-cast v6, LX/bE0;

    iget-object v2, v6, LX/bE0;->A00:LX/aGz;

    iget-object v3, v2, LX/aGz;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/aGz;->A00:Ljava/lang/String;

    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_a
    instance-of v4, v6, LX/bE4;

    if-eqz v4, :cond_c

    check-cast v6, LX/bE4;

    iget-object v3, v6, LX/bE4;->A00:LX/aGb;

    iget-object v3, v3, LX/aGb;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v4, v6, LX/bDw;

    if-eqz v4, :cond_15

    check-cast v6, LX/bDw;

    iget-object v3, v6, LX/bDw;->A00:LX/aGb;

    iget-object v3, v3, LX/aGb;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v2, v2, LX/aGw;->A00:LX/c3D;

    instance-of v2, v2, LX/bE3;

    if-eqz v2, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v2}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v4

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v2, v2, LX/aeZ;->A01:Ljava/lang/Double;

    invoke-static {v2}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_5

    :cond_11
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aeZ;

    iget-object v11, v12, LX/aeZ;->A00:LX/aGw;

    iget-object v3, v11, LX/aGw;->A00:LX/c3D;

    instance-of v2, v3, LX/bE3;

    if-eqz v2, :cond_12

    check-cast v3, LX/bE3;

    if-eqz v3, :cond_12

    iget-object v10, v12, LX/aeZ;->A01:Ljava/lang/Double;

    iget-object v2, v3, LX/bE3;->A00:LX/aH3;

    iget-object v2, v2, LX/aH3;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v2, v4, v6

    if-lez v2, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    iget-object v14, v12, LX/aeZ;->A06:Ljava/lang/String;

    iget-object v9, v12, LX/aeZ;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/aeZ;->A04:Ljava/lang/String;

    iget-object v7, v12, LX/aeZ;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/aeZ;->A05:Ljava/lang/String;

    iget-boolean v5, v12, LX/aeZ;->A0B:Z

    iget-boolean v4, v12, LX/aeZ;->A0A:Z

    iget-object v3, v12, LX/aeZ;->A09:Ljava/util/Set;

    iget-object v2, v12, LX/aeZ;->A08:Ljava/util/List;

    new-instance v12, LX/aeZ;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 p0, v3

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v19 .. v31}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    :cond_12
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_14
    move-wide/from16 v2, v16

    goto :goto_7

    :cond_15
    instance-of v4, v6, LX/bDt;

    if-eqz v4, :cond_18

    check-cast v6, LX/bDt;

    iget-object v3, v6, LX/bDt;->A00:LX/aFp;

    iget-object v3, v3, LX/aFp;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_16
    move-object v6, v13

    :cond_17
    :goto_9
    sget-object v26, LX/fav;->A00:LX/fav;

    new-instance v16, LX/aeZ;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_18
    instance-of v4, v6, LX/bDr;

    if-eqz v4, :cond_1c

    check-cast v6, LX/bDr;

    iget-object v7, v6, LX/bDr;->A00:LX/aGu;

    iget-object v11, v7, LX/aGu;->A02:LX/aFs;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/awH;->A00:LX/aev;

    iget-object v6, v2, LX/awH;->A02:Ljava/util/Map;

    iget-object v4, v2, LX/awH;->A01:LX/a7Q;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/awH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/awH;->A00:LX/aev;

    iput-object v6, v9, LX/awH;->A02:Ljava/util/Map;

    iput-object v4, v9, LX/awH;->A01:LX/a7Q;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/bDm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/bDm;->A00:LX/aFs;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/bFH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/bFH;->A00:LX/c3C;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v9}, LX/awH;->A07(LX/c3P;LX/awH;)LX/c5u;

    move-result-object v3

    invoke-interface {v3}, LX/c5u;->Cnl()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v4, LX/bFX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/bFX;->A00:Ljava/lang/Object;

    :goto_a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/c5u;->Cnl()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/aev;->A00(LX/aGu;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v5, LX/aHM;->A05:Z

    if-nez v3, :cond_19

    if-eqz v10, :cond_19

    iget-object v3, v7, LX/aGu;->A01:LX/c3N;

    invoke-virtual {v2, v3}, LX/awH;->A0O(LX/c3N;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    sget-object v12, LX/fav;->A00:LX/fav;

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v2, v16

    move-object v3, v0

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v14, v1

    invoke-direct/range {v2 .. v14}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_1b
    const-string v3, "prompt_failed"

    new-instance v4, LX/bFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bFW;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    instance-of v4, v6, LX/bE8;

    if-eqz v4, :cond_1e

    check-cast v6, LX/bE8;

    iget-object v5, v6, LX/bE8;->A00:LX/aGF;

    iget-object v4, v5, LX/aGF;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/awH;->A02:Ljava/util/Map;

    iget-object v2, v5, LX/aGF;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG9;

    if-eqz v2, :cond_1d

    check-cast v3, LX/bG9;

    if-eqz v3, :cond_1d

    iget-wide v2, v3, LX/bG9;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :cond_1d
    const/16 v19, 0x0

    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_1e
    instance-of v4, v6, LX/bE5;

    if-eqz v4, :cond_21

    check-cast v6, LX/bE5;

    iget-object v5, v6, LX/bE5;->A00:LX/aHT;

    iget-object v4, v5, LX/aHT;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/aHT;->A03:LX/c3P;

    if-eqz v3, :cond_20

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v21

    :goto_b
    iget-object v3, v2, LX/awH;->A02:Ljava/util/Map;

    iget-object v2, v5, LX/aHT;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG9;

    if-eqz v2, :cond_1f

    check-cast v3, LX/bG9;

    if-eqz v3, :cond_1f

    iget-wide v2, v3, LX/bG9;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :cond_1f
    const/16 v19, 0x0

    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_20
    move-object/from16 v21, v18

    goto :goto_b

    :cond_21
    instance-of v4, v6, LX/bE3;

    if-eqz v4, :cond_2b

    check-cast v6, LX/bE3;

    iget-object v7, v6, LX/bE3;->A00:LX/aH3;

    iget-object v4, v7, LX/aH3;->A00:LX/c3O;

    invoke-virtual {v2, v4}, LX/awH;->A0M(LX/c3O;)LX/c5u;

    move-result-object v4

    invoke-interface {v4}, LX/c5u;->Cnl()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v8, v5

    if-lez v4, :cond_23

    :cond_22
    move-object/from16 v21, v18

    :cond_23
    iget-object v4, v7, LX/aH3;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/aH3;->A02:Ljava/lang/Double;

    move-object v5, v8

    if-nez v8, :cond_24

    move-object/from16 v5, v21

    :cond_24
    const-wide/16 v16, 0x0

    if-eqz v21, :cond_2a

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v5, v9, v16

    if-lez v5, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    div-double/2addr v5, v9

    invoke-static {v5, v6}, LX/1IJ;->A00(D)D

    move-result-wide v14

    :goto_c
    iget-object v5, v7, LX/aH3;->A01:LX/c3P;

    if-eqz v5, :cond_26

    invoke-virtual {v2, v5}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object/from16 v18, v2

    :cond_25
    :goto_d
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v23, 0x0

    sget-object p0, LX/fav;->A00:LX/fav;

    sget-object v28, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v19 .. v31}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_26
    if-eqz v21, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    rem-double v5, v12, v10

    cmpg-double v2, v5, v16

    if-nez v2, :cond_29

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v2, "%.0f"

    invoke-static {v6, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    rem-double v5, v8, v10

    cmpg-double v2, v5, v16

    if-nez v2, :cond_27

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.0f"

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const-string v2, " / "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v7, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    :cond_27
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_28
    const-string v2, ""

    goto :goto_10

    :cond_29
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_2a
    const-wide/16 v14, 0x0

    goto :goto_c

    :cond_2b
    instance-of v3, v6, LX/bDv;

    if-eqz v3, :cond_31

    iget-object v4, v2, LX/awH;->A02:Ljava/util/Map;

    check-cast v6, LX/bDv;

    iget-object v7, v6, LX/bDv;->A00:LX/aHP;

    iget-object v3, v7, LX/aHP;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    iget-object v6, v7, LX/aHP;->A03:Ljava/lang/String;

    iget-boolean v3, v5, LX/aHM;->A05:Z

    if-nez v3, :cond_2c

    iget-object v3, v7, LX/aHP;->A01:LX/c3N;

    invoke-virtual {v2, v3}, LX/awH;->A0O(LX/c3N;)Z

    move-result v2

    const/16 v27, 0x1

    if-nez v2, :cond_2d

    :cond_2c
    const/16 v27, 0x0

    :cond_2d
    instance-of v2, v4, LX/bGC;

    if-eqz v2, :cond_2e

    check-cast v4, LX/bGC;

    iget-object v2, v4, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    :goto_11
    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_2e
    instance-of v2, v4, LX/bG7;

    if-eqz v2, :cond_30

    check-cast v4, LX/bG7;

    iget-object v2, v4, LX/bG7;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v2

    invoke-static {v2, v4}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_2f
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    goto :goto_11

    :cond_30
    sget-object v26, LX/fav;->A00:LX/fav;

    goto :goto_11

    :cond_31
    instance-of v3, v6, LX/bE9;

    if-eqz v3, :cond_3c

    check-cast v6, LX/bE9;

    iget-object v6, v6, LX/bE9;->A00:LX/c3a;

    instance-of v3, v6, LX/bGN;

    if-eqz v3, :cond_33

    check-cast v6, LX/bGN;

    iget-object v3, v6, LX/bGN;->A01:LX/c3P;

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/bGN;->A00:LX/c3P;

    if-eqz v3, :cond_32

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v18

    :cond_32
    const/4 v5, 0x0

    sget-object v13, LX/fav;->A00:LX/fav;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v3, v16

    move-object v4, v0

    move-object v6, v5

    move-object/from16 v8, v18

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v1

    move v15, v1

    invoke-direct/range {v3 .. v15}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_33
    instance-of v3, v6, LX/bGT;

    if-eqz v3, :cond_37

    check-cast v6, LX/bGT;

    iget-object v3, v6, LX/bGT;->A02:LX/c3P;

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/bGT;->A01:LX/c3P;

    if-eqz v3, :cond_36

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v8

    :goto_13
    iget-object v3, v6, LX/bGT;->A00:LX/c3P;

    if-eqz v3, :cond_35

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v9

    :goto_14
    iget-object v3, v6, LX/bGT;->A03:LX/aEs;

    if-eqz v3, :cond_34

    iget-object v3, v3, LX/aEs;->A00:LX/c3P;

    if-eqz v3, :cond_34

    invoke-virtual {v2, v3}, LX/awH;->A0N(LX/c3P;)Ljava/lang/String;

    move-result-object v18

    :cond_34
    const/4 v5, 0x0

    sget-object v13, LX/fav;->A00:LX/fav;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v3, v16

    move-object v4, v0

    move-object v6, v5

    move-object/from16 v10, v18

    move-object v11, v5

    move v14, v1

    move v15, v1

    invoke-direct/range {v3 .. v15}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_35
    move-object/from16 v9, v18

    goto :goto_14

    :cond_36
    move-object/from16 v8, v18

    goto :goto_13

    :cond_37
    instance-of v3, v6, LX/bGK;

    if-eqz v3, :cond_3a

    check-cast v6, LX/bGK;

    iget-object v7, v6, LX/bGK;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/bGK;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-static {v5, v2, v3}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v3

    if-eqz v3, :cond_38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_0
    move-exception v0

    throw v0

    :cond_39
    sget-object v26, LX/fav;->A00:LX/fav;

    new-instance v16, LX/aeZ;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_3a
    instance-of v3, v6, LX/bGZ;

    if-eqz v3, :cond_3c

    check-cast v6, LX/bGZ;

    iget-object v4, v6, LX/bGZ;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/awH;->A02:Ljava/util/Map;

    iget-object v2, v6, LX/bGZ;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG9;

    if-eqz v2, :cond_3b

    check-cast v3, LX/bG9;

    if-eqz v3, :cond_3b

    iget-wide v2, v3, LX/bG9;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :cond_3b
    iget-boolean v2, v5, LX/aHM;->A05:Z

    xor-int/lit8 v27, v2, 0x1

    const/16 v19, 0x0

    sget-object v26, LX/fav;->A00:LX/fav;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :cond_3c
    sget-object v12, LX/fav;->A00:LX/fav;

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v16, LX/aeZ;

    move-object/from16 v2, v16

    move-object v3, v0

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v1

    move v14, v1

    invoke-direct/range {v2 .. v14}, LX/aeZ;-><init>(LX/aGw;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v16

    :catch_0
    :cond_3d
    return-object v18
.end method
