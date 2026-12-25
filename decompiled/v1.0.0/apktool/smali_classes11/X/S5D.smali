.class public final LX/S5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/QsP;

.field public final synthetic A05:LX/RVs;

.field public final synthetic A06:LX/5cI;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QsP;LX/RVs;LX/5cI;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p4, p0, LX/S5D;->A05:LX/RVs;

    iput-object p6, p0, LX/S5D;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/S5D;->A04:LX/QsP;

    iput-object p5, p0, LX/S5D;->A06:LX/5cI;

    iput-object p2, p0, LX/S5D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5D;->A02:Landroid/content/Context;

    iput-wide p7, p0, LX/S5D;->A00:J

    iput-wide p9, p0, LX/S5D;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Pending Hatch call check failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S5D;->A05:LX/RVs;

    iget-object v1, p0, LX/S5D;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/S5D;->A04:LX/QsP;

    invoke-static {v0, v2, v1}, LX/RVs;->A01(LX/QsP;LX/RVs;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, LX/apB;

    const-string v7, "HatchPendingCallCoordinator"

    :try_start_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/S5D;->A05:LX/RVs;

    iget-object v6, v8, LX/S5D;->A07:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget v1, v3, LX/apB;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, LX/Qnw;

    invoke-direct {v0}, LX/Qnw;-><init>()V

    goto/16 :goto_b

    :cond_1
    iget-object v0, v3, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/meta/communicate/OutgoingCallRequest;

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catch LX/Qnw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->provider_:I

    invoke-static {v0}, LX/Qng;->forNumber(I)LX/Qng;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/Qng;->A08:LX/Qng;

    :cond_2
    sget-object v0, LX/Qng;->A03:LX/Qng;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/8Of;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v12, v8, LX/S5D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->selfId_:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8105e000892c1aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v3, "self_id_missing"

    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Rejected pending Hatch call: %s"

    invoke-static {v7, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/S5D;->A04:LX/QsP;

    iget-object v0, v2, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v1, LX/Qjq;->A02:LX/Qjq;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/S5D;->A06:LX/5cI;

    invoke-static {v2, v1, v0, v6, v3}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->selfId_:Ljava/lang/String;

    invoke-static {v12, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v3, "account_not_match"

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeId_:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const-string v0, "Rejected invalid pending Hatch call response"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/S5D;->A06:LX/5cI;

    iget-object v2, v8, LX/S5D;->A04:LX/QsP;

    sget-object v1, LX/Qjq;->A04:LX/Qjq;

    const-string v0, ""

    invoke-static {v2, v1, v3, v6, v0}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v4, v8, LX/S5D;->A04:LX/QsP;

    iget-object v3, v13, LX/RVs;->A01:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    iget-object v0, v4, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, v4, LX/QsP;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-lez v2, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/QsP;->A02:Z

    goto :goto_2

    :cond_a
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    if-nez v0, :cond_c

    iget-object v1, v4, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qjq;->A04:LX/Qjq;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_c
    :try_start_2
    iget-object v0, v13, LX/RVs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/QZU;

    iget-object v0, v8, LX/S5D;->A02:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-wide v0, v8, LX/S5D;->A00:J

    iget-wide v2, v8, LX/S5D;->A01:J

    iget-object v9, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/8Of;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_d

    iget-object v10, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeIds_:LX/8Of;

    :goto_3
    iget-object v9, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v9}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v9

    goto :goto_4

    :cond_d
    iget-object v9, v5, Lcom/meta/communicate/OutgoingCallRequest;->calleeId_:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_10

    goto :goto_5

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_10
    invoke-static {}, LX/RX9;->A05()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto/16 :goto_9

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_11
    iget-boolean v9, v5, Lcom/meta/communicate/OutgoingCallRequest;->isVideoCall_:Z

    if-eqz v9, :cond_12

    invoke-static/range {v31 .. v31}, LX/5bZ;->A00(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v29, 0x1

    const-string v20, "VIDEO"

    :goto_6
    sget-object v11, LX/RR4;->A06:LX/RR4;

    new-instance v9, LX/RBo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/RBo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/RBo;->A00:LX/RR4;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v11, "create_time_ms="

    invoke-static {v11, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v28

    const/16 v27, 0x0

    const-string v23, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_HATCH"

    const-string v21, "HATCH"

    move-object/from16 v22, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    invoke-static/range {v22 .. v28}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v5, Lcom/meta/communicate/OutgoingCallRequest;->isGroupCall_:Z

    move/from16 v23, v11

    iget-object v11, v5, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v11, v5, Lcom/meta/communicate/OutgoingCallRequest;->isE2Ee_:Z

    move/from16 v19, v11

    iget-boolean v11, v5, Lcom/meta/communicate/OutgoingCallRequest;->isAvatar_:Z

    iget-wide v14, v5, Lcom/meta/communicate/OutgoingCallRequest;->deviceOutgoingCallTimeoutMs_:J

    const-wide/16 v16, 0x0

    cmp-long v5, v0, v16

    if-lez v5, :cond_13

    goto :goto_7

    :cond_12
    const/16 v29, 0x0

    const-string v20, "AUDIO"

    goto :goto_6

    :goto_7
    cmp-long v5, v2, v16

    if-lez v5, :cond_13

    add-long/2addr v0, v2

    goto :goto_8

    :cond_13
    const-wide/16 v0, 0x0

    :goto_8
    move-wide/from16 v25, v0

    move/from16 v27, v23

    move/from16 v28, v19

    move/from16 v30, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v19, v22

    move-object/from16 v22, v10

    move-wide/from16 v23, v14

    move-object/from16 v15, v31

    invoke-static/range {v15 .. v30}, LX/QZU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    iget-object v1, v8, LX/S5D;->A06:LX/5cI;

    const/4 v12, 0x5

    new-instance v0, LX/S4x;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v13

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Pending Hatch call handoff failed"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/S5D;->A06:LX/5cI;

    sget-object v1, LX/Qjq;->A03:LX/Qjq;

    const-string v0, ""

    invoke-static {v4, v1, v2, v6, v0}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    :try_start_3
    const-string v0, "Pending-call request ID mismatch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_15
    const-string v0, "Missing pending-call payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_16
    const-string v0, "Missing pending-call control response"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :goto_a
    const-string v0, "Unexpected pending-call message type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_3
    .catch LX/Qnw; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to process pending Hatch call response"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/S5D;->A05:LX/RVs;

    if-nez v3, :cond_17

    iget-object v1, v8, LX/S5D;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/S5D;->A04:LX/QsP;

    invoke-static {v0, v2, v1}, LX/RVs;->A01(LX/QsP;LX/RVs;Ljava/lang/String;)V

    return-void

    :cond_17
    iget-object v4, v8, LX/S5D;->A06:LX/5cI;

    iget-object v3, v8, LX/S5D;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/S5D;->A04:LX/QsP;

    sget-object v1, LX/Qjq;->A04:LX/Qjq;

    const-string v0, ""

    invoke-static {v2, v1, v4, v3, v0}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    iget-object v2, v8, LX/S5D;->A05:LX/RVs;

    iget-object v1, v8, LX/S5D;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/S5D;->A04:LX/QsP;

    invoke-static {v0, v2, v1}, LX/RVs;->A01(LX/QsP;LX/RVs;Ljava/lang/String;)V

    return-void
.end method
