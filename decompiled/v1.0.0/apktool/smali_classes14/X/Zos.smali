.class public final LX/Zos;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/aHs;

.field public A05:LX/baz;

.field public A06:LX/ams;

.field public A07:LX/auI;

.field public A08:LX/5la;


# direct methods
.method private final A00(LX/dua;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 65

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v7, p0

    iget-object v5, v7, LX/Zos;->A06:LX/ams;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/ams;->A0B:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_31

    iget-object v4, v5, LX/ams;->A0B:Ljava/lang/String;

    iget-wide v0, v5, LX/ams;->A01:J

    move-wide/from16 v19, v0

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0, v4}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0, v8}, LX/aHn;->A03(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v1

    const/16 v34, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_0
    const-string v0, "reels_tab"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v34, "fb_shorts_tab"

    :cond_0
    :goto_1
    iget-object v1, v5, LX/ams;->A0D:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/meta/foa/signalprocessing/FOAImpression;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0, v6}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aHn;

    move-object/from16 v0, v35

    invoke-virtual {v10, v0}, LX/aHn;->A03(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v10

    const/16 v33, 0x0

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v10, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "reels_tab"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v33, "fb_shorts_tab"

    :cond_1
    :goto_3
    move-object/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v25, v9

    if-eqz v0, :cond_2

    move-object/from16 v25, v8

    iget-object v0, v5, LX/ams;->A0C:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/30C;->A00:J

    :goto_4
    sub-long v9, v2, v19

    invoke-static {v9, v10, v0, v1}, LX/Yoi;->A0q(JJ)LX/30C;

    move-result-object v9

    :cond_2
    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0, v8}, LX/aHn;->A00(Ljava/lang/String;)LX/YTG;

    move-result-object v10

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    move-object/from16 v0, v63

    invoke-virtual {v1, v4, v8, v0}, LX/aHn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aGO;

    move-result-object v21

    move-object/from16 v28, v35

    invoke-static/range {v35 .. v35}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_3

    iget-object v0, v5, LX/ams;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_3
    iget-object v0, v5, LX/ams;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v15, v5, LX/ams;->A06:LX/aCj;

    invoke-virtual {v15}, LX/aCj;->A00()Ljava/util/ArrayList;

    move-result-object v30

    iget-wide v0, v5, LX/ams;->A00:J

    move-wide/from16 v17, v0

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0}, LX/aHn;->A02()LX/amZ;

    move-result-object v11

    invoke-static {v10}, LX/ams;->A00(Ljava/util/Map;)LX/an0;

    move-result-object v10

    if-nez v21, :cond_b

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_1

    :cond_6
    iget-object v0, v10, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    move-object/from16 v33, v0

    goto :goto_3

    :cond_7
    move-object/from16 v62, v9

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_0

    :cond_9
    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    move-object/from16 v34, v0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v63, v9

    goto/16 :goto_0

    :goto_5
    const/16 v31, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v0, v21

    iget-object v0, v0, LX/aGO;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getAdId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v31

    :goto_6
    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    iget-object v0, v5, LX/ams;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aHn;->A00(Ljava/lang/String;)LX/YTG;

    move-result-object v23

    const/16 v32, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v5

    iget-object v0, v7, LX/Zos;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7m;

    sget-object v12, LX/7Rt;->A1h:LX/7Rt;

    iget-object v1, v0, LX/a7m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v32

    invoke-static {v1, v12, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v64, p1

    if-eqz v0, :cond_10

    if-eqz p3, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v12}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-virtual {v0, v12, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v7, LX/Zos;->A04:LX/aHs;

    move-object/from16 v26, v0

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v14

    :try_start_1
    iget-object v1, v14, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v61, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v60, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v59, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v58, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v57, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v56, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v55, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v54, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v53, v0

    iget v0, v1, LX/abn;->A04:I

    move/from16 v52, v0

    iget v0, v1, LX/abn;->A03:I

    move/from16 v51, v0

    iget v0, v1, LX/abn;->A0A:I

    move/from16 v50, v0

    iget-object v0, v1, LX/abn;->A0O:Ljava/util/List;

    move-object v13, v0

    iget-object v0, v1, LX/abn;->A0Q:Ljava/util/List;

    move-object v12, v0

    iget-object v0, v1, LX/abn;->A0P:Ljava/util/List;

    const/16 v16, 0x17

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v0, v13, v12, v1}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v14

    move-object/from16 v0, v26

    iget-object v14, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v14

    :try_start_2
    iget-object v1, v14, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v49, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v48, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v47, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v46, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v45, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v44, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v43, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v42, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v41, v0

    iget v0, v1, LX/abn;->A0A:I

    move/from16 v40, v0

    iget-object v0, v1, LX/abn;->A0O:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/abn;->A0Q:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/abn;->A0P:Ljava/util/List;

    move-object/from16 v37, v0

    move-object/from16 v13, v39

    move-object/from16 v12, v38

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v0, v13, v12, v1}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit v14

    monitor-enter v5

    :try_start_3
    iput-object v6, v5, LX/ams;->A0B:Ljava/lang/String;

    iput-object v6, v5, LX/ams;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/ams;->A09:Ljava/lang/String;

    iput-wide v2, v5, LX/ams;->A01:J

    if-nez v4, :cond_11

    const-wide/16 v12, 0x1

    sub-long v0, v2, v12

    iput-wide v0, v5, LX/ams;->A00:J

    const/4 v1, 0x0

    iput v1, v15, LX/aCj;->A02:I

    iget-object v0, v5, LX/ams;->A07:LX/aCj;

    iput v1, v0, LX/aCj;->A02:I

    :cond_11
    if-eqz p3, :cond_13

    iget v1, v15, LX/aCj;->A02:I

    iget v0, v15, LX/aCj;->A00:I

    rem-int v12, v1, v0

    iget-object v0, v15, LX/aCj;->A01:[Ljava/lang/Object;

    aput-object p3, v0, v12

    add-int/lit8 v0, v1, 0x1

    iput v0, v15, LX/aCj;->A02:I

    iget-object v0, v5, LX/ams;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_13

    sub-long v0, v2, v19

    iget-object v12, v5, LX/ams;->A07:LX/aCj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget v0, v12, LX/aCj;->A02:I

    if-eqz v0, :cond_12

    add-int/lit8 v1, v0, -0x1

    iget v0, v12, LX/aCj;->A00:I

    rem-int/2addr v1, v0

    iget-object v0, v12, LX/aCj;->A01:[Ljava/lang/Object;

    aput-object v13, v0, v1

    :cond_12
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v14

    iget v1, v12, LX/aCj;->A02:I

    iget v0, v12, LX/aCj;->A00:I

    rem-int v13, v1, v0

    iget-object v0, v12, LX/aCj;->A01:[Ljava/lang/Object;

    aput-object v14, v0, v13

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/aCj;->A02:I

    :cond_13
    if-eqz v25, :cond_14

    if-eqz v9, :cond_14

    iget-object v1, v5, LX/ams;->A0C:Ljava/util/Map;

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, LX/ams;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aHn;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v12, LX/aHn;->A00:LX/acZ;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/acZ;->A01(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v12

    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static/range {v27 .. v27}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v1, LX/aHn;->A03:Ljava/util/Map;

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_15

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    throw v0

    :cond_15
    :goto_8
    monitor-exit v1

    iput-object v10, v5, LX/ams;->A08:LX/an0;

    :cond_16
    iget-object v0, v5, LX/ams;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aHs;

    move-object/from16 v13, v22

    move-object/from16 v12, v35

    move-object/from16 v1, v33

    move/from16 v0, v24

    invoke-virtual {v14, v13, v12, v1, v0}, LX/aHs;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v5

    iget-object v12, v7, LX/Zos;->A05:LX/baz;

    if-eqz v12, :cond_1c

    if-eqz p2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    if-eqz v4, :cond_1c

    if-eqz p3, :cond_1c

    sget-object v0, LX/X8g;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {p4 .. p5}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v13, LX/30A;->A08:LX/30A;

    invoke-static {v13, v0, v1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v26

    iget-object v0, v7, LX/Zos;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZi;

    invoke-virtual {v0}, LX/XZi;->A02()Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    if-eqz v10, :cond_19

    iget v0, v10, LX/an0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v24

    iget v0, v10, LX/an0;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v23

    :goto_9
    if-eqz v11, :cond_18

    iget v0, v11, LX/amZ;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v22

    iget v0, v11, LX/amZ;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v20

    iget v0, v11, LX/amZ;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    :goto_a
    sub-long v0, v2, v17

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v15

    if-eqz v9, :cond_17

    iget-wide v0, v9, LX/30C;->A00:J

    invoke-static {v13, v0, v1}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_17
    new-instance v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A00:J

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A08:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0B:Ljava/lang/String;

    iput-object v6, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A09:Ljava/lang/String;

    iput-object v4, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A05:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A06:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A02:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A04:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A03:Ljava/lang/Long;

    iput-wide v15, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A01:J

    iput-object v14, v13, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/baz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aGN;

    if-eqz v14, :cond_1c

    iget-wide v0, v14, LX/aGN;->A00:J

    cmp-long v15, v28, v0

    if-ltz v15, :cond_1c

    iget-object v1, v12, LX/baz;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_b

    :cond_18
    move-object/from16 v22, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    goto :goto_a

    :cond_19
    move-object/from16 v24, v14

    move-object/from16 v23, v14

    goto :goto_9

    :goto_b
    :try_start_a
    iget-object v0, v12, LX/baz;->A02:Ljava/lang/String;

    iget-object v14, v14, LX/aGN;->A01:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/baz;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v14, v12, LX/baz;->A02:Ljava/lang/String;

    :cond_1a
    iget-object v14, v12, LX/baz;->A03:LX/1Ls;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v0, 0xc8

    if-ne v12, v0, :cond_1b

    invoke-virtual {v14}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v14, v13}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_c
    monitor-exit v1

    :cond_1c
    iget-object v0, v7, LX/Zos;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v36, :cond_2f

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, v36

    iget-object v12, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v12, :cond_1d

    if-eqz p2, :cond_1d

    iget-object v14, v7, LX/Zos;->A07:LX/auI;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v12, v0, v1}, LX/auI;->A05(Ljava/lang/String;J)LX/aeC;

    move-result-object v14

    iget-boolean v0, v14, LX/aeC;->A04:Z

    if-nez v0, :cond_1e

    :cond_1d
    :goto_d
    move-object/from16 v14, v32

    :cond_1e
    iget-object v0, v7, LX/Zos;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZi;

    invoke-virtual {v0}, LX/XZi;->A02()Ljava/lang/String;

    move-result-object v15

    sub-long v2, v2, v17

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/30A;->A08:LX/30A;

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v16

    const-string v0, "destination_surface"

    invoke-interface {v13, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_session_id"

    move-object/from16 v0, v62

    invoke-interface {v13, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination_pivot_type"

    move-object/from16 v0, v33

    invoke-interface {v13, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BACKGROUND"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v35, 0x0

    :cond_1f
    const-string v3, "destination_page_type"

    move-object/from16 v0, v35

    invoke-interface {v13, v3, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-interface {v13, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_surface_session_id"

    move-object/from16 v0, v63

    invoke-interface {v13, v3, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_pivot_type"

    move-object/from16 v0, v34

    invoke-interface {v13, v3, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v8, 0x0

    :cond_20
    const-string v0, "source_page_type"

    invoke-interface {v13, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_session_id"

    invoke-interface {v13, v0, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_id"

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/Zos;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xZ;

    invoke-virtual {v0}, LX/1xZ;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_radl_enabled"

    invoke-interface {v13, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v14, :cond_21

    iget-object v0, v14, LX/aeC;->A01:Ljava/lang/Long;

    move-object/from16 v32, v0

    :cond_21
    const-string v1, "video_position_ms"

    move-object/from16 v0, v32

    invoke-interface {v13, v1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_2e

    iget-object v1, v14, LX/aeC;->A03:Ljava/lang/String;

    :goto_e
    const-string v0, "playback_session_id"

    invoke-interface {v13, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2d

    iget v0, v11, LX/amZ;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "app_session_ads_count"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2c

    iget v0, v11, LX/amZ;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "app_session_vpv_count"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2b

    iget v0, v11, LX/amZ;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "app_session_units_since_last_ad"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_2a

    iget v0, v10, LX/an0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "source_surface_ads_count"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_29

    iget v0, v10, LX/an0;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string v0, "source_surface_vpv_count"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_surface_ad_vpv_list"

    move-object/from16 v0, v31

    invoke-interface {v13, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_since_entered_app_sec"

    invoke-interface {v13, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "last_surfaces_visited"

    move-object/from16 v0, v30

    invoke-interface {v13, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_28

    iget-wide v0, v9, LX/30C;->A00:J

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_14
    const-string v0, "time_since_surface_entered_sec"

    invoke-interface {v13, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v7, LX/Zos;->A08:LX/5la;

    iget-object v2, v3, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf012438c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_time"

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    iget-object v1, v3, LX/5la;->A00:LX/YoH;

    const-wide v2, 0x8107bf00f838b9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/7Rt;->A0O:LX/7Rt;

    move-object/from16 v0, v64

    invoke-static {v0, v2}, LX/Yoi;->A0U(LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_15
    const/16 v0, 0x96

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    const-wide v2, 0x8107bf00983892L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v53 .. v53}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ads_clicked"

    move/from16 v0, v52

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v51

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ad_cta_clicks"

    move/from16 v0, v41

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_ads_clicked"

    move/from16 v0, v50

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_posts_clicked"

    move/from16 v0, v40

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_posts_clicked"

    move/from16 v0, v58

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ad_videos_watched_75pct"

    move/from16 v0, v46

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_ad_videos_watched_75pct"

    move/from16 v0, v59

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_videos_watched_75pct"

    move/from16 v0, v47

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_videos_watched_75pct"

    move/from16 v0, v56

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ads_liked"

    move/from16 v0, v44

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_ads_liked"

    move/from16 v0, v57

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_posts_liked"

    move/from16 v0, v45

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_posts_liked"

    move/from16 v0, v61

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ad_comment_taps"

    move/from16 v0, v49

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_ad_comment_taps"

    move/from16 v0, v60

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_post_comment_taps"

    move/from16 v0, v48

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_post_comment_taps"

    move/from16 v0, v54

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_ad_videos_paused"

    move/from16 v0, v42

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "surface_session_ad_videos_paused"

    move/from16 v0, v55

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "app_session_videos_paused"

    move/from16 v0, v43

    invoke-static {v13, v3, v2, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "surface_session_videos_paused"

    invoke-interface {v13, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "source_surface_ad_click_list"

    move-object/from16 v0, v39

    invoke-interface {v13, v2, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "source_surface_ad_outbound_click_list"

    move-object/from16 v0, v38

    invoke-interface {v13, v2, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "source_surface_ad_cta_click_list"

    move-object/from16 v0, v37

    invoke-interface {v13, v2, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    const-wide v2, 0x8107bf011d38c0L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/7Rt;->A4s:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v2, LX/7Re;->A02:LX/7Re;

    move-object/from16 v0, v64

    invoke-virtual {v0, v2, v1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/7Rt;->A1g:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-virtual {v0, v2, v1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x253

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {v13}, LX/0bl;->Eg3()V

    monitor-enter v5

    goto :goto_17

    :cond_26
    const/4 v1, 0x0

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2f
    move-object/from16 v12, v32

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    goto/16 :goto_d

    :goto_17
    :try_start_b
    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHn;

    monitor-enter v2

    if-eqz v21, :cond_30
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    move-object/from16 v0, v21

    iget-object v0, v0, LX/aGO;->A01:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequenceNumber"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :cond_30
    monitor-exit v2

    goto :goto_18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_11
    monitor-exit v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :cond_31
    :goto_18
    monitor-exit v5

    :cond_32
    return-void

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 8

    move-object v3, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/4 v4, 0x0

    iget-wide v6, p1, LX/aFK;->A01:J

    move-object v5, v4

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/7Rt;->A4M:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Zos;->A06:LX/ams;

    const-string v2, "PAGE_MOBILE_STORY"

    goto :goto_0

    :sswitch_2
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Zos;->A06:LX/ams;

    const-string v2, "PAGE_MOBILE_REELS"

    goto :goto_0

    :sswitch_3
    sget-object v0, LX/7Rt;->A1d:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Zos;->A06:LX/ams;

    const-string v2, "PAGE_MOBILE_FEED"

    :goto_0
    monitor-enter v3

    goto :goto_2

    :sswitch_4
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-wide v0, p1, LX/aFK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v6, p1, LX/aFK;->A01:J

    :goto_1
    invoke-direct/range {v2 .. v7}, LX/Zos;->A00(LX/dua;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :sswitch_5
    sget-object v0, LX/7Rt;->A4S:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/Zos;->A06:LX/ams;

    monitor-enter v5

    goto :goto_3

    :goto_2
    :try_start_0
    const-string v0, "PAGE_MOBILE_FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/ams;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAImpression;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_3
    :try_start_3
    iget-object v0, v5, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aHn;

    monitor-enter v4

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/aHn;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v0, v4, LX/aHn;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_4
    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x36 -> :sswitch_4
        0x4e -> :sswitch_5
        0x52 -> :sswitch_3
        0x53 -> :sswitch_2
        0x54 -> :sswitch_1
        0x135 -> :sswitch_0
    .end sparse-switch
.end method
