.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;LX/4I3;J)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v2, p4

    const/4 v13, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iVO;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iVO;

    iget v1, v0, LX/iVO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v11, v5

    check-cast v11, LX/iVO;

    iget v4, v11, LX/iVO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_b

    sub-int/2addr v4, v1

    iput v4, v11, LX/iVO;->A00:I

    :goto_0
    iget-object v15, v11, LX/iVO;->A09:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/iVO;->A00:I

    const/4 v5, 0x0

    const/16 v16, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v8, :cond_d

    if-eq v1, v9, :cond_4

    if-eq v1, v10, :cond_10

    move/from16 v0, v16

    if-ne v1, v0, :cond_c

    iget v5, v11, LX/iVO;->A01:I

    iget-object v6, v11, LX/iVO;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v4, LX/XWW;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/XWW;->A02()V

    :cond_3
    throw v6

    :cond_4
    iget v0, v11, LX/iVO;->A01:I

    iget-wide v2, v11, LX/iVO;->A02:J

    iget-object v14, v11, LX/iVO;->A06:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    iget-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v4, LX/XWW;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    move v5, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_5
    iget v0, v11, LX/iVO;->A01:I

    iget-wide v2, v11, LX/iVO;->A02:J

    iget-object v14, v11, LX/iVO;->A06:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    iget-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v4, LX/XWW;

    :try_start_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_6
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x30079

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30080

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWW;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i:LX/XWW;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-eqz v4, :cond_12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    :try_start_2
    const v1, 0x3007e

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    move-object/from16 v17, v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const/16 v0, 0x15

    move-object/from16 v1, p1

    move-object v15, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-static {v14, v15, v0, v7, v1}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v1

    iput-object v7, v11, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVO;->A06:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-wide v2, v11, LX/iVO;->A02:J

    iput v6, v11, LX/iVO;->A01:I

    iput v6, v11, LX/iVO;->A00:I

    move-object/from16 v0, v17

    invoke-static {v11, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v12, :cond_a

    const/4 v0, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    :try_start_5
    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-nez v15, :cond_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_8
    :try_start_7
    iput-object v7, v14, LX/2yF;->element:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVO;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A07:Ljava/lang/Object;

    iput-wide v2, v11, LX/iVO;->A02:J

    iput v0, v11, LX/iVO;->A01:I

    iput v9, v11, LX/iVO;->A00:I

    invoke-virtual {v15, v11, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N(LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    goto/16 :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :goto_2
    :try_start_8
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v6

    move v5, v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v6

    move v5, v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v6

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v6

    goto :goto_3

    :catchall_5
    move-exception v6

    :goto_3
    const/4 v5, 0x1

    goto :goto_5

    :catch_6
    move-exception v0

    :goto_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v6

    goto :goto_5

    :catchall_7
    move-exception v6

    move v5, v0

    :goto_5
    iget-object v1, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_2

    iput-object v7, v11, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/iVO;->A07:Ljava/lang/Object;

    iput-wide v2, v11, LX/iVO;->A02:J

    iput v5, v11, LX/iVO;->A01:I

    move/from16 v0, v16

    iput v0, v11, LX/iVO;->A00:I

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    :cond_a
    return-object v12

    :cond_b
    new-instance v11, LX/iVO;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v5, v13}, LX/iVO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :goto_6
    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_e

    iput-object v7, v11, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/iVO;->A08:Ljava/lang/Object;

    iput-wide v2, v11, LX/iVO;->A02:J

    iput v13, v11, LX/iVO;->A01:I

    iput v8, v11, LX/iVO;->A00:I

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_d
    iget v5, v11, LX/iVO;->A01:I

    iget-object v1, v11, LX/iVO;->A08:Ljava/lang/Object;

    iget-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v4, LX/XWW;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v4}, LX/XWW;->A02()V

    :cond_f
    return-object v1

    :goto_7
    return-object v12

    :goto_8
    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_11

    iput-object v7, v11, LX/iVO;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/iVO;->A07:Ljava/lang/Object;

    iput-wide v2, v11, LX/iVO;->A02:J

    iput-boolean v1, v11, LX/iVO;->A0A:Z

    iput v10, v11, LX/iVO;->A00:I

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_10
    iget-boolean v1, v11, LX/iVO;->A0A:Z

    iget-object v4, v11, LX/iVO;->A05:Ljava/lang/Object;

    check-cast v4, LX/XWW;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v4}, LX/XWW;->A02()V

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JZ)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p2, LX/YUN;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/YUN;

    iget v0, v9, LX/YUN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/YUN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/YUN;->A00:I

    :goto_0
    iget-object v3, v9, LX/YUN;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUN;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_4

    if-eq v0, v5, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/YUN;

    invoke-direct {v9, p0, p2, v3}, LX/YUN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v7

    move-object v6, p1

    move-wide v10, p3

    move/from16 v3, p5

    if-eqz p5, :cond_2

    const v0, 0x30078

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v0, 0x0

    iput-object v0, v9, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean v3, v9, LX/YUN;->A05:Z

    iput-wide p3, v9, LX/YUN;->A01:J

    iput v4, v9, LX/YUN;->A00:I

    invoke-virtual {v1, v9, v10, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_5

    return-object v2

    :cond_2
    const v0, 0xc5ae

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v9, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean v3, v9, LX/YUN;->A05:Z

    iput-wide p3, v9, LX/YUN;->A01:J

    iput v1, v9, LX/YUN;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x30078

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v0, 0x0

    iput-object v0, v9, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean v3, v9, LX/YUN;->A05:Z

    iput-wide p3, v9, LX/YUN;->A01:J

    iput v5, v9, LX/YUN;->A00:I

    invoke-virtual {v1, v9, v10, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, LX/8Tf;

    invoke-direct {v2}, LX/8Tf;-><init>()V

    return-object v2
.end method
