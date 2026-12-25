.class public final Lcom/facebook/darts/DartsLoggerAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 37

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x30124

    const/16 v27, 0x1

    move/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XZH;

    iget-object v0, v11, LX/XZH;->A06:LX/13Y;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xeb;

    iget-object v0, v0, LX/Xeb;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/common/collect/ImmutableMap;

    const-string v19, "bg"

    const/16 v26, 0x0

    const-string v20, "source"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-boolean v0, v11, LX/XZH;->A0J:Z

    if-eqz v0, :cond_4b

    if-eqz v21, :cond_4b

    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-boolean v0, v11, LX/XZH;->A0P:Z

    move/from16 v25, v0

    const v10, 0x25e227f4

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static/range {v21 .. v21}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v24

    :cond_1
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static/range {v24 .. v24}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/darts/SignalConfig;

    iget-object v13, v0, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    iget-wide v7, v0, Lcom/facebook/darts/SignalConfig;->A03:J

    iget-object v12, v0, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    iget-object v6, v0, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v2, v18

    move/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0, v13, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/XZH;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    sub-long v2, v4, v7

    const-wide/16 v33, 0x0

    cmp-long v32, v7, v33

    if-nez v32, :cond_3f

    iget-wide v2, v11, LX/XZH;->A01:J

    iget-object v15, v11, LX/XZH;->A0A:LX/13X;

    invoke-static {v15}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x810589009a29f1L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x820589009b0f3cL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v0, 0x3c

    mul-long/2addr v14, v0

    mul-long/2addr v14, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v14, v0

    cmp-long v0, v14, v33

    if-lez v0, :cond_2

    sub-long v0, v4, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    :goto_1
    iget-wide v0, v11, LX/XZH;->A01:J

    move-wide/from16 v30, v0

    const/16 v28, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_3e

    iget-object v0, v11, LX/XZH;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIJ;

    iget-object v1, v0, LX/XIJ;->A07:Ljava/util/Map;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v11, LX/XZH;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v14, v11, LX/XZH;->A0L:Z

    if-eqz v14, :cond_3

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3

    iget-object v0, v11, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v22, 0x810589006b29e4L

    move-object v15, v0

    move-wide/from16 v0, v22

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v32, :cond_3

    cmp-long v0, v2, v33

    if-lez v0, :cond_3

    cmp-long v0, v2, v30

    if-gez v0, :cond_3

    sub-long v2, v30, v7

    :cond_3
    const-string v0, "concat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ","

    if-eqz v0, :cond_a

    if-eqz v6, :cond_5

    if-eqz v14, :cond_8

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_8

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_1

    :goto_3
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A05(Ljava/lang/Float;Ljava/lang/Integer;J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/YTW;

    invoke-direct {v0, v2}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {v7, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    :cond_4
    const-string v4, ""

    goto/16 :goto_16

    :cond_5
    if-eqz v14, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_6

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_6
    iget-object v0, v11, LX/XZH;->A04:LX/XJE;

    invoke-virtual {v0, v13, v9, v2, v3}, LX/XJE;->A00(Lcom/facebook/darts/EventId;Ljava/lang/Float;J)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v8, v16

    goto/16 :goto_18

    :cond_7
    invoke-static {v7, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_8
    iget-object v0, v11, LX/XZH;->A04:LX/XJE;

    invoke-virtual {v0, v13, v9, v2, v3}, LX/XJE;->A00(Lcom/facebook/darts/EventId;Ljava/lang/Float;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v16, :cond_9

    if-lez v3, :cond_9

    move/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    invoke-static {v7, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_a
    const-string v0, "count"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "0"

    if-eqz v0, :cond_18

    if-eqz v14, :cond_13

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_13

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_3d

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YBz;

    if-eqz v4, :cond_12

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/YBz;->timestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v12

    cmp-long v7, v12, v2

    if-ltz v7, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    if-ltz v5, :cond_11

    iget-object v2, v4, LX/YBz;->timestamps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v5, v2, :cond_11

    if-eqz v9, :cond_f

    iget-object v2, v4, LX/YBz;->values:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    if-lt v0, v5, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v0, v3

    goto :goto_6

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_7

    :cond_f
    iget-object v0, v4, LX/YBz;->timestamps:Ljava/util/List;

    invoke-static {v0, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    :goto_7
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    monitor-exit v4

    goto :goto_8

    :cond_11
    monitor-exit v4

    :cond_12
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    monitor-exit v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_13
    iget-object v4, v11, LX/XZH;->A04:LX/XJE;

    monitor-enter v4

    :try_start_4
    iget-object v0, v4, LX/XJE;->A00:Ljava/util/Map;

    invoke-static {v13, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v6, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    :try_start_5
    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    :goto_9
    const/4 v0, -0x1

    if-ge v0, v5, :cond_17

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Wxt;

    iget-wide v0, v8, LX/Wxt;->A00:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_17

    if-eqz v9, :cond_15

    iget-object v0, v8, LX/Wxt;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/Wxt;->A02:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_16

    :cond_15
    add-int/lit8 v12, v12, 0x1

    :cond_16
    add-int/lit8 v5, v5, -0x1

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_17
    monitor-exit v4

    move v0, v12

    :goto_a
    if-eqz v16, :cond_30

    invoke-static/range {v16 .. v16}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_18
    const-string v0, "sum"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v14, :cond_1a

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_1a

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_3d

    monitor-enter v1

    :try_start_6
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A03(Ljava/lang/Float;Ljava/lang/Integer;J)F

    move-result v0

    goto :goto_b

    :cond_19
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_b
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_1a
    iget-object v4, v11, LX/XZH;->A04:LX/XJE;

    monitor-enter v4

    :try_start_7
    iget-object v0, v4, LX/XJE;->A00:Ljava/util/Map;

    invoke-static {v13, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    :goto_c
    const/4 v0, -0x1

    if-ge v0, v5, :cond_1d

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wxt;

    iget-wide v0, v7, LX/Wxt;->A00:J

    cmp-long v8, v0, v2

    if-ltz v8, :cond_1d

    iget-object v0, v7, LX/Wxt;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1b

    iget-object v0, v7, LX/Wxt;->A02:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1c

    :cond_1b
    iget-object v0, v7, LX/Wxt;->A02:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v12, v0

    :cond_1c
    add-int/lit8 v5, v5, -0x1

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1d
    monitor-exit v4

    if-eqz v16, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_1e
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_1f
    const-string v0, "average"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v14, :cond_3d

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3d

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_21

    monitor-enter v1

    :try_start_8
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A00(Ljava/lang/Float;Ljava/lang/Integer;J)F

    move-result v0

    goto :goto_d

    :cond_20
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_d
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :cond_21
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_22
    const-string v0, "max"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_23

    if-eqz v14, :cond_3d

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3d

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_26

    monitor-enter v1

    :try_start_9
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A01(Ljava/lang/Float;Ljava/lang/Integer;J)F

    move-result v15

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_23
    const-string v0, "min"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v14, :cond_3d

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3d

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_26

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A02(Ljava/lang/Float;Ljava/lang/Integer;J)F

    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_24
    monitor-exit v1

    goto :goto_f

    :cond_25
    :goto_e
    monitor-exit v1

    :cond_26
    :goto_f
    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_27
    const-string v0, "time_since"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v14, :cond_31

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_31

    iget-object v7, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v7, :cond_2e

    monitor-enter v7

    :try_start_b
    iget-object v0, v7, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YBz;

    if-eqz v8, :cond_2f

    monitor-enter v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v0, v8, LX/YBz;->timestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v14}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-ltz v0, :cond_28

    goto :goto_11

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :goto_11
    if-ltz v1, :cond_2d

    iget-object v0, v8, LX/YBz;->timestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2d

    iget-object v0, v8, LX/YBz;->timestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/YBz;->values:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    if-eqz v9, :cond_2a

    iget-object v0, v8, LX/YBz;->values:Ljava/util/List;

    invoke-static {v0, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_29

    :cond_2a
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v6, v2}, LX/Vlq;->A0B(Ljava/lang/Number;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v8, LX/YBz;->timestamps:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    double-to-int v0, v1

    monitor-exit v8

    goto :goto_14

    :cond_2d
    monitor-exit v8

    goto :goto_13

    :cond_2e
    const/4 v0, -0x1

    goto :goto_15

    :cond_2f
    :goto_13
    const/4 v0, -0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :goto_14
    monitor-exit v7

    :cond_30
    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_31
    const-string v4, "-1"

    goto/16 :goto_17

    :cond_32
    const-string v0, "bottom"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_35

    if-eqz v14, :cond_3c

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3c

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_3c

    monitor-enter v1

    :try_start_e
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/YBz;

    if-eqz v30, :cond_33

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-wide/from16 v33, v2

    move/from16 v35, v18

    invoke-virtual/range {v30 .. v35}, LX/YBz;->A07(Ljava/lang/Float;Ljava/lang/Integer;JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_34

    :cond_33
    move-object v8, v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :cond_34
    monitor-exit v1

    goto :goto_18

    :cond_35
    const-string v0, "top"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v14, :cond_3c

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3c

    iget-object v1, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v1, :cond_3c

    monitor-enter v1

    :try_start_f
    iget-object v0, v1, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/YBz;

    if-eqz v30, :cond_36

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-wide/from16 v33, v2

    move/from16 v35, v27

    invoke-virtual/range {v30 .. v35}, LX/YBz;->A07(Ljava/lang/Float;Ljava/lang/Integer;JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37

    :cond_36
    move-object v8, v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :cond_37
    monitor-exit v1

    goto :goto_18

    :cond_38
    const-string v0, "concat_value"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v14, :cond_3c

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    if-nez v0, :cond_3c

    iget-object v5, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v5, :cond_3c

    monitor-enter v5

    :try_start_10
    iget-object v0, v5, LX/XaK;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBz;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v9, v6, v2, v3}, LX/YBz;->A06(Ljava/lang/Float;Ljava/lang/Integer;J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {v7, v4, v4, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3a

    :cond_39
    move-object v8, v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :cond_3a
    monitor-exit v5

    goto :goto_18

    :cond_3b
    :goto_16
    monitor-exit v1

    :cond_3c
    :goto_17
    move-object v8, v4

    if-eqz v4, :cond_1

    :cond_3d
    :goto_18
    move-object/from16 v1, v17

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v16, v26

    goto/16 :goto_2

    :cond_3f
    const-wide/16 v15, -0x1

    cmp-long v0, v7, v15

    if-nez v0, :cond_41

    invoke-static {v14, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v11, LX/XZH;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto/16 :goto_1

    :cond_40
    iget-object v0, v11, LX/XZH;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_19

    :cond_41
    const-wide/16 v14, -0x2

    cmp-long v0, v7, v14

    if-nez v0, :cond_42

    invoke-static {v11}, LX/XZH;->A01(LX/XZH;)V

    iget-object v0, v11, LX/XZH;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v33

    if-gtz v0, :cond_2

    const-wide/32 v0, 0x5265c00

    sub-long v2, v4, v0

    goto/16 :goto_1

    :cond_42
    const-wide/16 v14, -0x3

    cmp-long v0, v7, v14

    if-nez v0, :cond_2

    invoke-static {v11, v4, v5}, LX/XZH;->A00(LX/XZH;J)J

    move-result-wide v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_1b
    monitor-exit v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1d
    monitor-exit v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    :try_start_1e
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    throw v0

    :catchall_c
    move-exception v0

    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_20
    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    throw v0

    :cond_43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v25, :cond_4a

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "start_annotations"

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v10, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_1a

    :cond_44
    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2, v10, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    goto :goto_1a

    :cond_45
    invoke-interface {v2, v10, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_46
    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signals"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "signals_count"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v3, v11, LX/XZH;->A0L:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_file"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v11, LX/XZH;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_mldw"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xeb;

    iget-object v0, v0, LX/Xeb;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_usf_config"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_47

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v5, v11, LX/XZH;->A0A:LX/13X;

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589006a29e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_file_perf"

    invoke-interface {v4, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589006b29e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_file_adjust"

    invoke-interface {v4, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v11, LX/XZH;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIJ;

    iget-object v0, v0, LX/XIJ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mldw_loaded"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_49

    iget-object v0, v11, LX/XZH;->A03:LX/XaK;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/XaK;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1b
    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_48
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_loaded"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v11, LX/XZH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_4a
    iget-object v0, v11, LX/XZH;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_4b
    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xeb;

    iget-object v0, v0, LX/Xeb;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v11, LX/XZH;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_4c
    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/darts/SignalConfig;

    if-eqz v0, :cond_52

    iget-wide v0, v0, Lcom/facebook/darts/SignalConfig;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-wide v2, v5

    const-wide/16 v14, 0x0

    cmp-long v1, v18, v14

    if-lez v1, :cond_4f

    add-long v2, v5, v18

    :cond_4d
    :goto_1e
    cmp-long v0, v2, v5

    if-lez v0, :cond_4c

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2, v3}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v18, v1

    if-eqz v0, :cond_4e

    const-wide/16 v1, -0x1

    cmp-long v0, v18, v1

    if-nez v0, :cond_4c

    :cond_4e
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4f
    const-wide/16 v14, -0x3

    const-wide/32 v16, 0x5265c00

    cmp-long v0, v18, v14

    if-nez v0, :cond_50

    invoke-static {v11, v5, v6}, LX/XZH;->A00(LX/XZH;J)J

    move-result-wide v2

    add-long v2, v2, v16

    goto :goto_1e

    :cond_50
    if-eqz v1, :cond_51

    const-wide/16 v14, -0x1

    cmp-long v0, v18, v14

    if-nez v0, :cond_4d

    :cond_51
    iget-object v0, v11, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x81058900b329f9L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4d

    add-long v2, v5, v16

    goto :goto_1e

    :cond_52
    const/4 v1, 0x0

    goto :goto_1d

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_54
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v11, LX/XZH;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    iget-object v0, v11, LX/XZH;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v5

    const-string v3, ";"

    const-string v2, ""

    invoke-static {v3, v2, v2, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NAMES"

    invoke-virtual {v5, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v2, v9}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VALUES"

    invoke-virtual {v5, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v2, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TIMESTAMPS"

    invoke-virtual {v5, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v2, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SESSION_NAMES"

    invoke-virtual {v5, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05u;->A06()V

    :cond_55
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method
