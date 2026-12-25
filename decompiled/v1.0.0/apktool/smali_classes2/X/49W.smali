.class public final LX/49W;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Qf;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/49W;->$t:I

    iput-object p1, p0, LX/49W;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/49W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/49W;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/49W;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/49W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/49W;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Qf;

    new-instance v3, LX/49W;

    invoke-direct {v3, v0, p2}, LX/49W;-><init>(LX/1Qf;LX/4I3;)V

    iput-object p1, v3, LX/49W;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/49W;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/49W;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/49W;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/49W;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/49W;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/49W;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/49W;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/49W;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/49W;

    invoke-direct {v3, v2, v1, p2, v0}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/49W;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/49W;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/49W;

    invoke-direct {v3, v1, v2, p2, v0}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p0

    iget v0, v10, LX/49W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v10, LX/49W;->A01:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, LX/DxS;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/49W;->A00:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v31 .. v31}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v8, LX/1Qf;

    sget-object v0, LX/1Qf;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v30, "db_name"

    const-string/jumbo v29, "instance_key"

    const-string/jumbo v28, "user_id"

    const-string v27, "database_type"

    iget-object v7, v8, LX/1Qf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_9

    const v6, 0x13df0bf3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, LX/1Qf;->A03:LX/1RA;

    move-object/from16 v26, v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    sub-long/2addr v3, v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    iget-wide v0, v8, LX/1Qf;->A00:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v8, LX/1Qf;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-interface {v7, v6, v5, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const/4 v2, 0x0

    invoke-interface {v7, v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    iget-object v1, v8, LX/1Qf;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/1Qf;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v24, "db_file_path"

    const-string v23, "db_file_exists"

    if-nez v0, :cond_4

    :try_start_1
    move-object/from16 v0, v23

    invoke-interface {v7, v6, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1Qf;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-interface {v7, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_1
    invoke-interface {v7, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v8, LX/1Qf;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v0, "-wal"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v0, "-shm"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v19

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v17

    :goto_3
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v11

    :cond_5
    add-long v15, v19, v17

    add-long/2addr v15, v11

    const/4 v0, 0x4

    new-array v0, v0, [J

    aput-wide v15, v0, v2

    aput-wide v19, v0, v13

    aput-wide v17, v0, v14

    const/4 v15, 0x3

    aput-wide v11, v0, v15

    aget-wide v21, v0, v2

    aget-wide v19, v0, v13

    aget-wide v17, v0, v14

    goto :goto_4

    :cond_6
    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v19, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    invoke-static/range {v26 .. v26}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    :try_start_2
    invoke-interface {v7, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    move-object/from16 v15, v28

    move-object/from16 v0, v32

    invoke-virtual {v2, v15, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v15, v8, LX/1Qf;->A06:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v8, LX/1Qf;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v15, "total_size_bytes"

    move-wide/from16 v0, v21

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v15, "db_size_bytes"

    move-wide/from16 v0, v19

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v15, "wal_size_bytes"

    move-wide/from16 v0, v17

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "shm_size_bytes"

    invoke-virtual {v2, v0, v11, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "has_preferences_manager"

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v11, "time_since_last_report"

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    invoke-virtual {v2, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v7, v6, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, v8, LX/1Qf;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v7, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v8, LX/1Qf;->A06:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v8, LX/1Qf;->A04:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v8, LX/1Qf;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string/jumbo v1, "unknown"

    :cond_8
    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v7, v6, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    :goto_5
    iget-wide v0, v8, LX/1Qf;->A00:J

    move-object/from16 v2, v31

    iput-object v2, v10, LX/49W;->A01:Ljava/lang/Object;

    iput v14, v10, LX/49W;->A00:I

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iput-object v0, v10, LX/49W;->A01:Ljava/lang/Object;

    iput v13, v10, LX/49W;->A00:I

    const-wide/32 v0, 0xea60

    :goto_6
    invoke-static {v10, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :pswitch_0
    iget v0, v10, LX/49W;->A00:I

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v0, LX/1QX;

    iget-object v0, v0, LX/1QX;->A02:LX/1Hk;

    iget-object v4, v10, LX/49W;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    iget-object v3, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v2, "mdcore/bootstrap/merged_space_db_hydrate"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_MergedSpaceDbHydrate"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5

    :try_start_3
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2E;

    invoke-virtual {v0}, LX/e2E;->A02()LX/fLk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v4

    :try_start_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v10, LX/49W;->A00:I

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v0, LX/PRU;

    iget-object v2, v10, LX/49W;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    check-cast v0, LX/1Hk;

    iget-object v3, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v6, "mdcore/bootstrap/mutation_db_prewarm"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDatabasePrewarmSpan;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_DB_prewarm_mutation_async"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5

    :try_start_6
    const v0, 0xc006

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5OR;

    iget-object v2, v0, LX/5OR;->A01:LX/5OP;

    const-string v1, "MDCore_MutationDiskIO_prewarm"

    const v0, -0x231d129c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v2, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    invoke-virtual {v0}, LX/3HT;->A05()LX/4MC;

    move-result-object v0

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, 0x5f49df3c

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDatabasePrewarmSpan;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v5}, LX/0Di;->close()V

    goto/16 :goto_d

    :catchall_1
    :try_start_a
    move-exception v1

    const v0, -0x49ba012e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationDatabasePrewarmSpan;

    invoke-direct {v1, v6, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_8
    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/49W;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_12

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_9
    invoke-virtual {v10}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v2, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    iget-object v1, v10, LX/49W;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_d
    iget-boolean v0, v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A02:Z

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-ne v0, v1, :cond_11

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    if-nez v1, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_e
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_f
    :try_start_e
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MessengerContactDelegate"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Buffered contact write failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_a
    monitor-exit v4

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/49W;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, v10, LX/49W;->A00:I

    invoke-interface {v0, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :catch_1
    move-exception v0

    :try_start_10
    throw v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_b
    monitor-exit v4

    return-object v0

    :catchall_6
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/49W;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v7, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v10, LX/49W;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Mok;

    invoke-direct {v0, v6, v2, v3, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v7, v10, LX/49W;->A00:I

    invoke-static {v5, v4, v0, v10}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_4
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/49W;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_16

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v10, LX/49W;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A05:LX/DsM;

    const/4 v0, 0x3

    new-instance v2, LX/P7P;

    invoke-direct {v2, v3, v1, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/PHX;

    invoke-direct {v1, v3, v0}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/PH5;

    invoke-direct {v2, v5, v0}, LX/PH5;-><init>(ILX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v10, LX/49W;->A00:I

    invoke-static {v10, v0}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v9, :cond_17

    return-object v9

    :cond_15
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/49W;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_14

    iput v5, v10, LX/49W;->A00:I

    invoke-interface {v0, v10}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_16
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
