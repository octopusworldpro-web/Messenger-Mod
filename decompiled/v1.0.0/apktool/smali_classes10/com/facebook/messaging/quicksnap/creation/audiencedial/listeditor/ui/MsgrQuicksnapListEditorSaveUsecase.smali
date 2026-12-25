.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/Nwu;

.field public A07:LX/Nzu;

.field public A08:LX/XyO;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/8Oi;

.field public A0F:LX/BqS;


# direct methods
.method public static final A00(LX/OGp;LX/PRB;LX/OYQ;LX/Ny3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p5

    move-object/from16 v7, p2

    move-object/from16 v10, p1

    instance-of v0, v4, LX/PCh;

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/PCh;

    iget v3, v12, LX/PCh;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/PCh;->label:I

    :goto_0
    iget-object v1, v12, LX/PCh;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/PCh;->label:I

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eqz v3, :cond_2

    move/from16 v0, v19

    if-ne v3, v0, :cond_1

    iget-object v0, v12, LX/PCh;->L$8:Ljava/lang/Object;

    check-cast v0, LX/WwO;

    iget-object v11, v12, LX/PCh;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v12, LX/PCh;->L$1:Ljava/lang/Object;

    check-cast v7, LX/OYQ;

    iget-object v10, v12, LX/PCh;->L$0:Ljava/lang/Object;

    check-cast v10, LX/PRB;

    goto/16 :goto_c

    :cond_0
    new-instance v12, LX/PCh;

    invoke-direct {v12, v2, v4}, LX/PCh;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    invoke-virtual {v13}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v1

    invoke-static {v10}, LX/O8v;->A00(LX/PRB;)LX/Nnx;

    move-result-object v14

    iget-object v11, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A03:Ljava/lang/String;

    move-object/from16 v5, p3

    if-eqz v11, :cond_3

    iget v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    iget v0, v5, LX/Ny3;->A00:I

    if-ne v3, v0, :cond_3

    iget-object v3, v13, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_op"

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-eq v0, v14, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    instance-of v8, v10, LX/OlK;

    iget-object v15, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A02:Ljava/lang/String;

    move-object v6, v15

    if-nez v15, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_5

    move-object/from16 v6, v18

    :cond_5
    if-eqz v9, :cond_6

    if-nez v11, :cond_7

    :cond_6
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_7
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A08:LX/XyO;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/XyO;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A08:LX/XyO;

    :goto_2
    if-eqz v9, :cond_12

    iget-wide v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    :goto_3
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    if-nez v0, :cond_8

    if-eqz v8, :cond_11

    if-eqz v15, :cond_11

    if-nez v9, :cond_11

    :cond_8
    const/16 v28, 0x1

    :goto_4
    iget v15, v5, LX/Ny3;->A00:I

    if-eqz v8, :cond_10

    if-eqz v6, :cond_10

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A04:Ljava/util/List;

    invoke-static {v6, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-object/from16 v24, v0

    move/from16 v25, v15

    move-wide/from16 v26, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v15, v13, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_tokens"

    invoke-virtual {v15, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v13, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_op"

    invoke-virtual {v1, v0, v14}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    move/from16 v17, v0

    move-object/from16 v1, p0

    if-eqz p0, :cond_9

    iget-object v0, v1, LX/OGp;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v7, v0}, LX/OYQ;->A03(Ljava/lang/String;)LX/OGp;

    move-result-object v16

    if-eqz v8, :cond_f

    if-eqz v17, :cond_f

    :goto_6
    iget-object v15, v7, LX/OYQ;->A01:Ljava/lang/Long;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06:LX/Nwu;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/Nwu;->A01:Ljava/util/Map;

    if-nez v14, :cond_c

    :cond_b
    sget-object v14, LX/faw;->A00:LX/faw;

    :cond_c
    if-eqz v9, :cond_d

    if-nez v14, :cond_e

    :cond_d
    sget-object v14, LX/faw;->A00:LX/faw;

    :cond_e
    move/from16 v0, v19

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/WwO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/WwO;->A02:LX/PRB;

    iput-object v11, v0, LX/WwO;->A05:Ljava/lang/String;

    iput-wide v3, v0, LX/WwO;->A00:J

    iput-object v6, v0, LX/WwO;->A04:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/WwO;->A01:LX/OGp;

    iput-object v15, v0, LX/WwO;->A03:Ljava/lang/Long;

    iput-object v14, v0, LX/WwO;->A07:Ljava/util/Map;

    iput-object v5, v0, LX/WwO;->A06:Ljava/util/List;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_19

    iget-object v5, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A04:Ljava/util/Set;

    move-object/from16 v16, v5

    iget-object v5, v1, LX/OGp;->A06:[J

    const/4 v15, 0x2

    new-instance v14, LX/YTZ;

    invoke-direct {v14, v5, v15}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/OGp;->A07:[J

    new-instance v5, LX/YTZ;

    invoke-direct {v5, v6, v15}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v15}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    invoke-static {v14, v5, v6}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_f
    move-object/from16 v16, v18

    goto :goto_6

    :cond_10
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A04:Ljava/util/List;

    move-object v5, v0

    goto/16 :goto_5

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_12
    iget-wide v3, v5, LX/Ny3;->A01:J

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/WkQ;->A0B:LX/WkQ;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/WkQ;)V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_15
    move-object/from16 v5, v16

    invoke-static {v14, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v26

    iget-object v6, v1, LX/OGp;->A04:Ljava/lang/String;

    move-object v14, v6

    if-nez v6, :cond_16

    iget-object v5, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A02:Ljava/lang/String;

    :cond_16
    if-eqz v14, :cond_18

    iget-object v15, v1, LX/OGp;->A02:Ljava/lang/String;

    :goto_8
    iget-object v5, v1, LX/OGp;->A03:Ljava/lang/String;

    if-nez v5, :cond_17

    iget-object v1, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A00:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A01:Ljava/lang/String;

    :goto_9
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v1, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    invoke-virtual {v7}, LX/OYQ;->A04()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    move-result-object v6

    const-string v5, "choices"

    iget-object v1, v13, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v5, v6}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    iget-object v14, v1, LX/OGp;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_18
    iget-object v5, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iget-object v15, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_19
    :goto_a
    :try_start_0
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v5, v0, LX/WwO;->A02:LX/PRB;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/OlL;

    if-nez v1, :cond_1a

    instance-of v1, v5, LX/OlM;

    if-eqz v1, :cond_1b

    check-cast v5, LX/OlM;

    iget-boolean v1, v5, LX/OlM;->A02:Z

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    xor-int/lit8 v5, v6, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    new-instance v13, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    invoke-direct {v13, v0, v15, v5, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;-><init>(LX/WwO;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;ZZ)V

    if-nez v6, :cond_1c

    iget-object v5, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0R:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/WwO;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_b
    monitor-exit v5

    :cond_1c
    iget-object v6, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/16 v5, 0x20

    new-instance v1, LX/YVZ;

    invoke-direct {v1, v15, v13, v14, v5}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v6}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0E:LX/8Oi;

    iput-object v10, v12, LX/PCh;->L$0:Ljava/lang/Object;

    iput-object v7, v12, LX/PCh;->L$1:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$2:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$3:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$4:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$5:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$6:Ljava/lang/Object;

    iput-object v11, v12, LX/PCh;->L$7:Ljava/lang/Object;

    iput-object v0, v12, LX/PCh;->L$8:Ljava/lang/Object;

    iput-object v14, v12, LX/PCh;->L$9:Ljava/lang/Object;

    iput v9, v12, LX/PCh;->I$0:I

    iput v8, v12, LX/PCh;->I$1:I

    iput-wide v3, v12, LX/PCh;->J$0:J

    move/from16 v1, v17

    iput-boolean v1, v12, LX/PCh;->Z$0:Z

    move/from16 v1, v19

    iput v1, v12, LX/PCh;->label:I

    invoke-virtual {v5, v12}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v20

    if-ne v1, v3, :cond_1d

    return-object v20

    :goto_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/PT4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v3, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0O(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0E:LX/8Oi;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A09:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    instance-of v5, v1, LX/XvH;

    if-eqz v5, :cond_24

    move-object v3, v1

    check-cast v3, LX/XvH;

    iget-object v9, v3, LX/XvH;->A00:LX/Nwu;

    :goto_d
    iput-object v9, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06:LX/Nwu;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    invoke-virtual {v3}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v6

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A02:Ljava/lang/String;

    if-eqz v9, :cond_1e

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v4, v10, LX/OlL;

    if-nez v4, :cond_1e

    instance-of v4, v10, LX/OlM;

    if-eqz v4, :cond_22

    check-cast v10, LX/OlM;

    iget-boolean v4, v10, LX/OlM;->A02:Z

    if-eqz v4, :cond_22

    :cond_1e
    sget-object v13, LX/fay;->A00:LX/fay;

    :goto_e
    instance-of v4, v1, LX/XvG;

    if-nez v4, :cond_21

    instance-of v10, v1, LX/XvE;

    if-nez v10, :cond_21

    if-eqz v9, :cond_28

    const/16 v9, 0x1f

    :goto_f
    move-object v12, v8

    iget-boolean v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1f

    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A03:Ljava/lang/String;

    :cond_1f
    iget-wide v15, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    iget v14, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v6, v3, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "save_tokens"

    invoke-virtual {v6, v3, v10}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_28

    :cond_20
    return-object v1

    :cond_21
    sget-object v19, LX/fav;->A00:LX/fav;

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v14, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    const/16 v9, 0x1b

    goto :goto_f

    :cond_22
    if-eqz v11, :cond_23

    iget-object v4, v9, LX/Nwu;->A01:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v9, LX/Nwu;->A00:Ljava/util/List;

    invoke-static {v11, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto :goto_e

    :cond_23
    iget-object v13, v9, LX/Nwu;->A00:Ljava/util/List;

    goto :goto_e

    :cond_24
    instance-of v3, v1, LX/XvF;

    if-eqz v3, :cond_25

    move-object v3, v1

    check-cast v3, LX/XvF;

    iget-object v9, v3, LX/XvF;->A00:LX/Nwu;

    goto :goto_d

    :cond_25
    instance-of v3, v1, LX/OlN;

    if-eqz v3, :cond_26

    move-object v3, v1

    check-cast v3, LX/OlN;

    iget-object v9, v3, LX/OlN;->A01:LX/Nwu;

    goto/16 :goto_d

    :cond_26
    instance-of v3, v1, LX/XvE;

    if-eqz v3, :cond_27

    move-object v3, v1

    check-cast v3, LX/XvE;

    iget-object v9, v3, LX/XvE;->A00:LX/Nwu;

    goto/16 :goto_d

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_28
    iget-object v6, v0, LX/WwO;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/WwO;->A02:LX/PRB;

    invoke-static {v3}, LX/O8v;->A00(LX/PRB;)LX/Nnx;

    move-result-object v11

    sget-object v10, LX/WkQ;->A0C:LX/WkQ;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A01:LX/13Y;

    invoke-static {v3}, LX/19z;->A08(LX/13X;)J

    move-result-wide v14

    iget-wide v3, v0, LX/WwO;->A00:J

    sub-long/2addr v14, v3

    new-instance v9, LX/XyO;

    move-object v12, v8

    move-object v13, v6

    invoke-direct/range {v9 .. v15}, LX/XyO;-><init>(LX/WkQ;LX/Nnx;Ljava/lang/Boolean;Ljava/lang/String;J)V

    if-nez v5, :cond_29

    instance-of v0, v1, LX/XvF;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/OlN;

    if-nez v0, :cond_29

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbv;

    invoke-virtual {v0, v9}, LX/Xbv;->A02(LX/Yas;)V

    return-object v1

    :cond_29
    iput-object v9, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A08:LX/XyO;

    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0O(Ljava/lang/String;)V

    throw v1
.end method

.method private final A01(LX/OGp;Ljava/util/Set;)V
    .locals 6

    iget-object v0, p1, LX/OGp;->A06:[J

    invoke-static {v0}, LX/2wO;->A0M([J)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Oez;

    invoke-static {p2}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/Oez;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyg;

    invoke-static {v2, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, LX/Nyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/WkQ;)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A08:LX/XyO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbv;

    iget-object v5, v1, LX/XyO;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/XyO;->A02:LX/Nnx;

    iget-wide v6, v1, LX/XyO;->A00:J

    iget-object v4, v1, LX/XyO;->A03:Ljava/lang/Boolean;

    new-instance v1, LX/XyO;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/XyO;-><init>(LX/WkQ;LX/Nnx;Ljava/lang/Boolean;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, LX/Xbv;->A02(LX/Yas;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A08:LX/XyO;

    return-void
.end method


# virtual methods
.method public final A03(LX/OYa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OYQ;LX/Ny3;LX/8hs;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    const/4 v8, 0x1

    move-object/from16 v3, p6

    instance-of v0, v3, LX/PC3;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/PC3;

    iget v0, v7, LX/PC3;->$t:I

    if-ne v0, v8, :cond_a

    iget v2, v7, LX/PC3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/PC3;->A00:I

    :goto_0
    iget-object v2, v7, LX/PC3;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PC3;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_c

    iget-object v5, v7, LX/PC3;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/PC3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/XvG;

    if-eqz v0, :cond_b

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    invoke-static {v4}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v4

    iget-boolean v7, v0, LX/OXx;->A03:Z

    iget-boolean v8, v0, LX/OXx;->A04:Z

    iget-object v6, v0, LX/OXx;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v9, v0, LX/OXx;->A06:Z

    iget-boolean v10, v0, LX/OXx;->A05:Z

    new-instance v3, LX/OXx;

    invoke-direct/range {v3 .. v10}, LX/OXx;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/OYa;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, LX/OYa;->A06()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v10, v0}, LX/OYQ;->A03(Ljava/lang/String;)LX/OGp;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    const/4 v14, 0x0

    iget-object v13, v2, LX/OGp;->A06:[J

    iget-object v12, v2, LX/OGp;->A07:[J

    iget-object v11, v2, LX/OGp;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/OGp;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/OGp;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/OGp;->A05:Z

    new-instance v2, LX/OGp;

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v20, v0

    move-object v13, v11

    move-object/from16 v16, v5

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, LX/OGp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JZ)V

    :cond_2
    iget-object v1, v2, LX/OGp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v6, LX/OCL;->A00:LX/OlN;

    return-object v6

    :cond_4
    move-object/from16 v11, p4

    iget-boolean v0, v11, LX/Ny3;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8hG;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, p5

    invoke-virtual {v1, v0, v5}, LX/8hG;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_5
    invoke-virtual {v10}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v12, v10, LX/OYQ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-direct {v9, v2, v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A01(LX/OGp;Ljava/util/Set;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oez;

    invoke-static {v4}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v1

    const/4 v13, 0x3

    invoke-virtual {v10}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v15, v10, LX/OYQ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v15}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/OYQ;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v12

    const/16 v0, 0x74

    invoke-static {v14, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v0, v12}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, v13}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v12

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v12

    const/16 v0, 0x127

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v12}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Oez;->A06(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    const/4 v1, 0x0

    invoke-static {v0}, LX/OXx;->A01(LX/OXx;)LX/OXx;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    new-instance v13, LX/OlM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/OlM;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-object v2, v13, LX/OlM;->A01:LX/OGp;

    iput-boolean v3, v13, LX/OlM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/PC3;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/PC3;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/PC3;->A04:Ljava/lang/Object;

    iput v3, v7, LX/PC3;->A01:I

    iput v8, v7, LX/PC3;->A00:I

    move-object v12, v2

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00(LX/OGp;LX/PRB;LX/OYQ;LX/Ny3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/PC3;

    invoke-direct {v7, v9, v3, v8}, LX/PC3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oez;

    invoke-static {v4}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/Oez;->A06(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/util/List;)Ljava/util/List;

    return-object v2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/OYa;LX/OYQ;LX/Ny3;LX/8hs;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    const/4 v3, 0x2

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PDN;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/PDN;

    iget v0, v9, LX/PDN;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v9, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v9, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDN;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_b

    iget-object v7, v9, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v7, LX/OYa;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    check-cast v2, LX/PT4;

    instance-of v0, v2, LX/XvG;

    if-eqz v0, :cond_3

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OXx;

    move-object v1, v2

    check-cast v1, LX/XvG;

    iget-object v0, v1, LX/XvG;->A00:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/XvG;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/PT4;->CPG()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    iget-boolean v12, v7, LX/OYa;->A09:Z

    iget-boolean v9, v3, LX/OXx;->A03:Z

    iget-boolean v10, v3, LX/OXx;->A04:Z

    iget-object v8, v3, LX/OXx;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    new-instance v5, LX/OXx;

    invoke-direct/range {v5 .. v12}, LX/OXx;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/String;ZZZZ)V

    invoke-static {v4, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/OYa;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v24}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, LX/O8x;->A00(Ljava/util/Collection;)[J

    move-result-object v12

    if-eqz v12, :cond_5

    const/4 v5, 0x0

    new-array v11, v5, [J

    invoke-virtual {v7}, LX/OYa;->A06()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v7, LX/OYa;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, 0x0

    new-instance v3, LX/OGp;

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, LX/OGp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JZ)V

    iget-boolean v0, v7, LX/OYa;->A09:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/OGp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v2, LX/OCL;->A00:LX/OlN;

    return-object v2

    :cond_6
    new-instance v11, LX/OlL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/OlL;->A00:[J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    new-instance v11, LX/OlK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/OlK;->A00:LX/OGp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v14, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXx;

    iget-object v0, v1, LX/OXx;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v13, v1, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v12, v1, LX/OXx;->A06:Z

    iget-boolean v1, v1, LX/OXx;->A05:Z

    new-instance v0, LX/OXx;

    move-object/from16 v19, v16

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v12

    move/from16 v23, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v23}, LX/OXx;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/String;ZZZZ)V

    invoke-static {v14, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/OlK;

    if-eqz v0, :cond_8

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0A:Ljava/util/Set;

    invoke-static {v6}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    move-object/from16 v13, p3

    iget-boolean v0, v13, LX/Ny3;->A02:Z

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8hG;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, p4

    invoke-virtual {v1, v0, v12}, LX/8hG;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_9
    invoke-direct {v10, v3, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A01(LX/OGp;Ljava/util/Set;)V

    iput-object v4, v9, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v9, v5}, LX/PDN;->A02(LX/PDN;I)V

    iput v8, v9, LX/PDN;->A01:I

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v27}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00(LX/OGp;LX/PRB;LX/OYQ;LX/Ny3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v9, LX/PDN;

    invoke-direct {v9, v10, v4, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OYQ;LX/Ny3;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x1e

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDV;

    move-object v12, p0

    if-eqz v0, :cond_3

    move-object v13, v4

    check-cast v13, LX/PDV;

    iget v0, v13, LX/PDV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v13, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v13, LX/PDV;->A00:I

    :goto_0
    iget-object v2, v13, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PDV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object p1, v13, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/XvG;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    invoke-static {p1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v5

    iget-boolean v8, v0, LX/OXx;->A04:Z

    iget-object v6, v0, LX/OXx;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v9, v0, LX/OXx;->A06:Z

    iget-boolean v10, v0, LX/OXx;->A05:Z

    new-instance v3, LX/OXx;

    invoke-direct/range {v3 .. v10}, LX/OXx;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    new-instance v9, LX/XvD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/XvD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v13, LX/PDV;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v13, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/PDV;->A03:Ljava/lang/Object;

    iput v7, v13, LX/PDV;->A00:I

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A00(LX/OGp;LX/PRB;LX/OYQ;LX/Ny3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    invoke-static {p0, v4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v13

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x36

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    iget-object v2, v5, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    const/4 v3, 0x0

    iget-object v1, v4, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "cancelled_delete_tokens"

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A04:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A02:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A03:Ljava/lang/String;

    iget-wide v10, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    iget v9, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v1, v4, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_tokens"

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    iget-object v1, v0, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "cancelled_delete_tokens"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v2, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/PDW;->A00:I

    invoke-virtual {v1, v2, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    const/4 v4, 0x0

    iget-object v1, v2, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "discard_tokens"

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v0

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-boolean v10, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    iget-wide v8, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    iget v7, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-object v5, v4

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v1, v2, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_tokens"

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    iget-object v1, v0, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "discard_tokens"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    invoke-virtual {v0}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06:LX/Nwu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Nwu;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xub;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xub;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v5, v4}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v2, v3, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_5
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
