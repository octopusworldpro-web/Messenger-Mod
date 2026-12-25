.class public final LX/AXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQP;


# instance fields
.field public final A00:LX/AeU;

.field public final A01:LX/AXg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXg;

    invoke-direct {v0}, LX/AXg;-><init>()V

    iput-object v0, p0, LX/AXf;->A01:LX/AXg;

    new-instance v0, LX/AeU;

    invoke-direct {v0}, LX/AeU;-><init>()V

    iput-object v0, p0, LX/AXf;->A00:LX/AeU;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/AXf;->A01:LX/AXg;

    iget-wide v0, v5, LX/AXg;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v2, v0, v1, p1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/AXg;->A01:J

    :cond_0
    iget-wide v0, v5, LX/AXg;->A02:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v2, v0, v1, p1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/AXg;->A02:J

    :cond_1
    iget-wide v1, v5, LX/AXg;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, p1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/AXg;->A04:J

    :cond_2
    iget-wide v1, v5, LX/AXg;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, p1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/AXg;->A05:J

    const-string v0, ""

    iput-object v0, v5, LX/AXg;->A07:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public createOneCameraARXLogger()LX/BTs;
    .locals 1

    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;->createStandaloneOneCameraARXLogger()V

    return-object v0
.end method

.method public getActiveSessionId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/AXf;->A01:LX/AXg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/AXg;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRecordingSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/AXf;->A01:LX/AXg;

    iget-object v0, v0, LX/AXg;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public onAnnotationUpdateEvent(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/AXf;->A01:LX/AXg;

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "product_name"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v1

    const v0, 0xac3bac

    invoke-virtual {v2, v0, v1}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3, p2}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, v4, LX/AXg;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, v4, LX/AXg;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v1, v4, LX/AXg;->A04:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, v4, LX/AXg;->A05:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;
    .locals 34

    move-object/from16 v20, p4

    move-wide/from16 v3, p10

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v6, "OneCameraXLoggerJava"

    const/4 v10, -0x1

    const-string v7, ""

    const v9, 0xac3bac

    const-string v5, "invalid"

    const-wide/16 v1, 0x0

    move-object/from16 v8, p0

    move-object/from16 v19, p3

    move/from16 v13, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v0, p14

    move-object/from16 v15, p17

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v5

    :pswitch_1
    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v6, v3, LX/AXg;->A05:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v6, v3, LX/AXg;->A05:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v6, v3, LX/AXg;->A05:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const/16 v0, 0xe

    :goto_0
    iget-object v5, v2, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-static {v0}, LX/AeU;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v7, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "cp_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/AeU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    iget-object v5, v3, LX/AXg;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_4
    iget-object v0, v8, LX/AXf;->A00:LX/AeU;

    iget-object v6, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v6, LX/AXg;->A02:J

    iget-object v0, v0, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v6, LX/AXg;->A02:J

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v1, v6, LX/AXg;->A02:J

    return-object v5

    :pswitch_5
    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v0, LX/AXg;->A02:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const-string v1, "New camera switch started"

    invoke-virtual {v2, v3, v4, v1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v3, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v18

    iget v1, v0, LX/AXg;->A00:I

    new-instance v14, LX/BIX;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v1

    invoke-direct/range {v14 .. v28}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v2, 0xac0d00

    const-wide/16 v7, 0x1e

    iget-object v1, v3, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v4

    move-object v6, v14

    invoke-virtual/range {v3 .. v8}, LX/AeU;->A01(JLX/BO7;J)V

    iput-wide v4, v0, LX/AXg;->A02:J

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v0, LX/AXg;->A02:J

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v8, LX/AXf;->A00:LX/AeU;

    iget-object v6, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v6, LX/AXg;->A05:J

    iget-object v0, v0, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v6, LX/AXg;->A05:J

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v1, v6, LX/AXg;->A05:J

    iput-object v7, v6, LX/AXg;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_7
    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v0, LX/AXg;->A05:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const-string v1, "New recording started"

    invoke-virtual {v2, v3, v4, v1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    :cond_2
    iget-object v11, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v18

    iget v1, v0, LX/AXg;->A00:I

    new-instance v14, LX/BIX;

    move-object/from16 v22, v7

    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v1

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v28}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v2, 0xac2e0c

    const-wide/16 v15, 0xe10

    iget-object v1, v11, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v12

    invoke-virtual/range {v11 .. v16}, LX/AeU;->A01(JLX/BO7;J)V

    iput-wide v12, v0, LX/AXg;->A05:J

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, LX/AXg;->A05:J

    invoke-static {v3, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v0, LX/AXg;->A07:Ljava/lang/String;

    return-object v5

    :pswitch_8
    if-eq v0, v10, :cond_3

    iget-object v6, v8, LX/AXf;->A00:LX/AeU;

    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v3, LX/AXg;->A04:J

    if-eqz p14, :cond_7

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    const-string v5, "NativeLowLightPhoto"

    :goto_1
    const-string v0, "photo_capture_type"

    invoke-virtual {v6, v3, v4, v0, v5}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, LX/AXf;->A00:LX/AeU;

    iget-object v6, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v6, LX/AXg;->A04:J

    iget-object v0, v0, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v6, LX/AXg;->A04:J

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iput-wide v1, v6, LX/AXg;->A04:J

    return-object v5

    :cond_4
    const-string v5, "NativeFullSizeFile"

    goto :goto_1

    :cond_5
    const-string v5, "NativeViewSizePhoto"

    goto :goto_1

    :cond_6
    const-string v5, "PreviewBitmap"

    goto :goto_1

    :cond_7
    const-string v5, "PreviewPhoto"

    goto :goto_1

    :pswitch_9
    iget-object v5, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v3, v5, LX/AXg;->A04:J

    cmp-long v6, v3, v1

    if-eqz v6, :cond_8

    iget-object v2, v8, LX/AXf;->A00:LX/AeU;

    const-string v1, "New capture started"

    invoke-virtual {v2, v3, v4, v1}, LX/AeU;->endCancel(JLjava/lang/String;)V

    :cond_8
    iget-object v6, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v5}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v18

    iget v1, v5, LX/AXg;->A00:I

    new-instance v14, LX/BIX;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v26, v13

    move/from16 v27, v0

    move/from16 v28, v1

    invoke-direct/range {v14 .. v28}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v1, 0xac1133

    const-wide/16 v10, 0x3c

    iget-object v0, v6, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v7

    move-object v9, v14

    invoke-virtual/range {v6 .. v11}, LX/AeU;->A01(JLX/BO7;J)V

    iput-wide v7, v5, LX/AXg;->A04:J

    invoke-virtual {v5}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/AXg;->A04:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_a
    if-nez p16, :cond_9

    iget-object v4, v8, LX/AXf;->A00:LX/AeU;

    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera closed"

    invoke-direct {v8, v0}, LX/AXf;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, LX/AXg;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v3, LX/AXg;->A00:I

    return-object v5

    :cond_9
    const-string v0, "OneCameraXLoggerJava::onEvent CameraDisconnectFinished after CameraEvicted, skipping"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    goto/16 :goto_6

    :pswitch_b
    iget-object v4, v8, LX/AXf;->A00:LX/AeU;

    iget-object v3, v8, LX/AXf;->A01:LX/AXg;

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera evicted"

    invoke-direct {v8, v0}, LX/AXf;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2, v0}, LX/AeU;->endCancel(JLjava/lang/String;)V

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, LX/AXg;->A01(Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    iget-object v3, v8, LX/AXf;->A00:LX/AeU;

    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v5, v0, LX/AXg;->A01:J

    const/16 v1, 0xd

    goto :goto_4

    :pswitch_d
    iget-object v7, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v11, v7, LX/AXg;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v11, v5

    if-lez v0, :cond_a

    cmp-long v0, p10, v5

    if-lez v0, :cond_a

    iget-object v9, v8, LX/AXf;->A00:LX/AeU;

    iget-wide v5, v7, LX/AXg;->A01:J

    sub-long v3, p10, v11

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "real_ttff_value_ms"

    invoke-virtual {v9, v5, v6, v0, v3}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eq v13, v10, :cond_b

    iget-object v6, v8, LX/AXf;->A00:LX/AeU;

    iget-wide v3, v7, LX/AXg;->A01:J

    if-eqz p6, :cond_c

    const-string v5, "Back"

    :goto_3
    const-string v0, "camera_facing"

    invoke-virtual {v6, v3, v4, v0, v5}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v8, LX/AXf;->A00:LX/AeU;

    iget-wide v3, v7, LX/AXg;->A01:J

    iget-object v0, v0, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v7}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v7, LX/AXg;->A01:J

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-wide v1, v7, LX/AXg;->A01:J

    return-object v0

    :cond_c
    const-string v5, "Front"

    goto :goto_3

    :pswitch_e
    iget-object v3, v8, LX/AXf;->A00:LX/AeU;

    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v5, v0, LX/AXg;->A01:J

    const/16 v1, 0xc

    goto :goto_4

    :pswitch_f
    iget-object v3, v8, LX/AXf;->A00:LX/AeU;

    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    iget-wide v5, v0, LX/AXg;->A01:J

    const/16 v1, 0xb

    :goto_4
    iget-object v4, v3, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-static {v1}, LX/AeU;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "cp_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/AeU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v8, LX/AXf;->A01:LX/AXg;

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v12

    iget-wide v5, v0, LX/AXg;->A01:J

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    const-string v11, "New camera session interrupted"

    cmp-long v14, v5, v1

    if-eqz v14, :cond_d

    iget-object v1, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v1, v5, v6, v11}, LX/AeU;->endCancel(JLjava/lang/String;)V

    :cond_d
    iget-object v5, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v5, v9, v12}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v11}, LX/AeU;->endCancel(JLjava/lang/String;)V

    :cond_e
    const-string v5, "PRECAPTURE_"

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/AXg;->A01(Ljava/lang/String;)V

    monitor-enter v0

    monitor-exit v0

    iget-object v6, v8, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v29

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v18

    new-instance v14, LX/BIX;

    move/from16 v1, p2

    move-object/from16 v21, p5

    move-object/from16 v22, v7

    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v1

    invoke-direct/range {v14 .. v28}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const-wide/16 v32, 0xe10

    move-object/from16 v31, v14

    move-object/from16 v28, v6

    invoke-virtual/range {v28 .. v33}, LX/AeU;->A01(JLX/BO7;J)V

    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v18

    if-eqz p15, :cond_f

    const-string/jumbo v22, "true"

    :goto_5
    new-instance v14, LX/BIX;

    move/from16 v28, v1

    invoke-direct/range {v14 .. v28}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const v5, 0xac3d1c

    const-wide/16 v10, 0x5

    iget-object v2, v6, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v7

    move-object v9, v14

    invoke-virtual/range {v6 .. v11}, LX/AeU;->A01(JLX/BO7;J)V

    iput-wide v7, v0, LX/AXg;->A01:J

    iput-wide v3, v0, LX/AXg;->A03:J

    iput v1, v0, LX/AXg;->A00:I

    :goto_6
    invoke-virtual {v0}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v22, "false"

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public onFailureEvent(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object v10, p3

    const/4 v0, 0x3

    const-string v2, "error_severity"

    const-string v3, ""

    move v9, p2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    const-string v2, "invalid"

    return-object v2

    :cond_0
    iget-object v5, p0, LX/AXf;->A00:LX/AeU;

    iget-object v4, p0, LX/AXf;->A01:LX/AXg;

    iget-wide v0, v4, LX/AXg;->A02:J

    if-nez p4, :cond_1

    move-object p4, v3

    :cond_1
    invoke-virtual {v5, v0, v1, v2, p4}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/AXg;->A02:J

    if-nez p3, :cond_2

    move-object v10, v3

    :cond_2
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/AeU;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/AXg;->A02:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AXg;->A02:J

    return-object v2

    :cond_3
    iget-object v5, p0, LX/AXf;->A00:LX/AeU;

    iget-object v4, p0, LX/AXf;->A01:LX/AXg;

    iget-wide v0, v4, LX/AXg;->A05:J

    if-nez p4, :cond_4

    move-object p4, v3

    :cond_4
    invoke-virtual {v5, v0, v1, v2, p4}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/AXg;->A05:J

    if-nez p3, :cond_5

    move-object v10, v3

    :cond_5
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/AeU;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/AXg;->A05:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AXg;->A05:J

    iput-object v3, v4, LX/AXg;->A07:Ljava/lang/String;

    return-object v2

    :cond_6
    iget-object v5, p0, LX/AXf;->A00:LX/AeU;

    iget-object v4, p0, LX/AXf;->A01:LX/AXg;

    iget-wide v0, v4, LX/AXg;->A04:J

    if-nez p4, :cond_7

    move-object p4, v3

    :cond_7
    invoke-virtual {v5, v0, v1, v2, p4}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/AXg;->A04:J

    if-nez p3, :cond_8

    move-object v10, v3

    :cond_8
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/AeU;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/AXg;->A04:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AXg;->A04:J

    return-object v2

    :cond_9
    iget-object v5, p0, LX/AXf;->A00:LX/AeU;

    iget-object v4, p0, LX/AXf;->A01:LX/AXg;

    iget-wide v0, v4, LX/AXg;->A01:J

    if-nez p4, :cond_a

    move-object p4, v3

    :cond_a
    invoke-virtual {v5, v0, v1, v2, p4}, LX/AeU;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/AXg;->A01:J

    if-nez p3, :cond_b

    move-object v10, v3

    :cond_b
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/AeU;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/AXg;->A01:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/AXg;->A01:J

    return-object v2
.end method

.method public onPostCaptureEvent(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 24

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v6, 0xac2d62

    const/16 v0, 0x14

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move/from16 v1, p1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const-string v1, "invalid"

    return-object v1

    :cond_0
    iget-object v5, v7, LX/AXf;->A00:LX/AeU;

    iget-object v3, v7, LX/AXf;->A01:LX/AXg;

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    iget-object v0, v5, LX/AeU;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/AXg;->A01(Ljava/lang/String;)V

    iput v4, v3, LX/AXg;->A00:I

    return-object v1

    :cond_1
    iget-object v3, v7, LX/AXf;->A01:LX/AXg;

    const-string v2, "POSTCAPTURE_"

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/AXg;->A01(Ljava/lang/String;)V

    monitor-enter v3

    monitor-exit v3

    iget-object v2, v7, LX/AXf;->A00:LX/AeU;

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/AeU;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v19

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v11, ""

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v16, -0x1

    const/4 v13, 0x0

    new-instance v4, LX/BIX;

    move/from16 v18, p2

    move-object/from16 v9, p3

    move-object v7, v6

    move-object v12, v11

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    invoke-direct/range {v4 .. v18}, LX/BIX;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    const-wide/16 v22, 0xe10

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v18 .. v23}, LX/AeU;->A01(JLX/BO7;J)V

    invoke-virtual {v3}, LX/AXg;->A00()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
