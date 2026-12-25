.class public final LX/56D;
.super LX/5az;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:Landroid/content/Context;


# virtual methods
.method public A01(I)J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public A02(LX/4mP;Ljava/lang/String;IJJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/56D;->A01:Landroid/content/Context;

    const-class v16, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    monitor-enter v16

    :try_start_0
    invoke-static {v8}, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A01(Landroid/content/Context;)V

    const-wide/16 v0, 0x3e8

    div-long v4, p4, v0

    div-long v2, p6, v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    cmp-long v0, p6, p4

    if-gez v0, :cond_0

    const-string v10, "GooglePlay-MaxDelay"

    const-string v6, "MaxDelayms(%d) < MinDelayms(%d)"

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "action"

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v0, "analytics2-gcm-"

    move/from16 v12, p3

    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "uploader_class"

    move-object/from16 v6, p1

    iget-object v0, v6, LX/4mP;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "flexible_sampling_updater"

    iget-object v0, v6, LX/4mP;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "privacy_policy"

    iget-object v0, v6, LX/4mP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "thread_handler_factory"

    iget-object v0, v6, LX/4mP;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "upload_job_instrumentation"

    iget-object v0, v6, LX/4mP;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/4mP;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority_dir"

    if-eqz v1, :cond_8

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/4mP;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "network_priority"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "marauder_tier"

    iget-object v0, v6, LX/4mP;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "multi_batch_payload_size"

    iget v0, v6, LX/4mP;->A01:I

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "non_sticky_handling"

    iget-boolean v0, v6, LX/4mP;->A0D:Z

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "use_fifo_uploads"

    iget-boolean v0, v6, LX/4mP;->A0E:Z

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "batch_payload_iterator_factory"

    iget-object v0, v6, LX/4mP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "acs_provider"

    iget-object v0, v6, LX/4mP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "ffdb_provider"

    iget-object v0, v6, LX/4mP;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v6, LX/4mP;->A02:LX/4RB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "upload_extra_params_user_id"

    if-eqz v1, :cond_d

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-boolean v6, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A01:Z

    invoke-static {v10}, Lcom/facebook/common/gcmcompat/OneoffTask;->A01(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/common/gcmcompat/OneoffTask;->A00(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v14, -0x1

    cmp-long v0, v4, v14

    if-eqz v0, :cond_10

    cmp-long v0, v2, v14

    if-eqz v0, :cond_10

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-ltz v0, :cond_11

    cmp-long v0, v2, v14

    if-ltz v0, :cond_11

    cmp-long v0, v4, v2

    if-gez v0, :cond_f

    new-instance v1, Lcom/facebook/common/gcmcompat/OneoffTask;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A03:Landroid/os/Bundle;

    iput v9, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A00:I

    iput-boolean v9, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A07:Z

    iput-object v11, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A06:Z

    iput-boolean v6, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A08:Z

    iput-wide v4, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A02:J

    iput-wide v2, v1, Lcom/facebook/common/gcmcompat/OneoffTask;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v12}, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A03(Landroid/content/Context;Lcom/facebook/common/gcmcompat/OneoffTask;I)V

    sput-boolean v7, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    return-void

    :cond_f
    :try_start_2
    const-string v0, "Window start must be shorter than window end."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_10
    const-string v0, "Must specify an execution window using setExecutionWindow."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_11
    const-string v0, "Window start and end cannot be negative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
