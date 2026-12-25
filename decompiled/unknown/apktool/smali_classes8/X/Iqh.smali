.class public final LX/Iqh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

.field public A02:LX/39b;

.field public A03:LX/6Tc;

.field public A04:LX/2jf;

.field public A05:LX/4qM;

.field public A06:LX/13X;


# virtual methods
.method public A00(LX/Ikk;Z)V
    .locals 17

    move-object/from16 v11, p1

    iget-object v9, v11, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v10, p0

    iget-object v8, v10, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c52f

    const/4 v7, 0x1

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iyk;

    monitor-enter v2

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/Iyk;->A05:Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v5, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->threadKey:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->offlineThreadingId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/7ti;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->sendChannel:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-object v0, v4, LX/9b0;->fullReadableString:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorType:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/messaging/model/send/SendError;->A00:I

    iput v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorNumber:I

    iget-object v0, v1, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorDetail:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorMessage:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->originalException:Ljava/lang/String;

    iget-wide v0, v1, Lcom/facebook/messaging/model/send/SendError;->A01:J

    iput-wide v0, v13, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorTimestamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Iyk;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v14

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v14, v0

    :goto_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;

    iget-wide v0, v0, Lcom/facebook/messaging/bugreporter/send/SendFailuresDataRecorder$SendFailureData;->errorTimestamp:J

    cmp-long v13, v0, v14

    if-gez v13, :cond_1

    invoke-interface {v12, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_2

    invoke-interface {v12, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/io/ObjectOutputStream;

    invoke-direct {v13, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v13, v12}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/Iyk;->A04:LX/J8H;

    sget-object v0, LX/Iyk;->A06:LX/4xz;

    invoke-virtual {v1, v0, v12}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v3

    goto/16 :goto_b

    :catch_0
    move-object v14, v13

    :catch_1
    :try_start_5
    iget-object v1, v2, LX/Iyk;->A04:LX/J8H;

    sget-object v0, LX/Iyk;->A06:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A02(LX/3Au;)V

    if-eqz v14, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_2
    :try_start_7
    invoke-virtual {v1, v0}, LX/J8H;->A02(LX/3Au;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_3
    :goto_2
    monitor-exit v2

    if-eqz p2, :cond_4

    iget-boolean v0, v4, LX/9b0;->shouldNotBeRetried:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v12, v10, LX/Iqh;->A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    const-string v14, "No previous send attempt for msg with offline threading id "

    monitor-enter v12

    :try_start_8
    iget-object v1, v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v1}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-eqz v2, :cond_7

    iget-boolean v0, v4, LX/9b0;->shouldNotBeRetried:Z

    if-eqz v0, :cond_5

    const-string v0, "p"

    :goto_3
    iput-object v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->outcome:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->numOfFailure:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->numOfFailure:I

    invoke-static {v1}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_4

    :cond_5
    const-string v0, "f"

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_7
    :goto_4
    :try_start_a
    monitor-exit v1

    iget-object v0, v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04:LX/6Q9;

    iget-object v0, v0, LX/6Q9;->A01:LX/6QE;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v3}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    invoke-static {v12}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    if-nez v13, :cond_8

    iget-object v0, v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "no_send_attempt_on_failure"

    invoke-static {v14, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v0, v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v13, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v13, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstSendAttempt:J

    iget-boolean v0, v4, LX/9b0;->shouldNotBeRetried:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A02:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    :goto_5
    iput-object v0, v13, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-static {v12}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_a
    :goto_6
    monitor-exit v12

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/Iqh;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, LX/Gy8;

    invoke-direct {v13}, LX/0bq;-><init>()V

    new-instance v12, LX/Gy9;

    invoke-direct {v12}, LX/0bq;-><init>()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x749

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0xde

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x57e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v9, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x144

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    const-string v0, "entry_point"

    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_c

    move-object/from16 v16, v1

    :cond_c
    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    const-string v0, "bucket_id"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    const/16 v15, 0x3e7

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v15, 0x7

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12, v3, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-static/range {v16 .. v16}, LX/915;->valueOf(Ljava/lang/String;)LX/915;

    move-result-object v0

    invoke-static {v0}, LX/e5Y;->A00(LX/915;)I

    move-result v0

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    const/16 v0, 0x3e7

    :goto_7
    const-string v1, "post_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v6, :cond_11

    const/4 v1, 0x2

    if-eq v2, v7, :cond_11

    const/4 v1, 0x3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const/16 v0, 0x19e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v1, :cond_16

    if-eq v2, v0, :cond_13

    if-eq v2, v7, :cond_15

    const/4 v0, 0x0

    if-eq v2, v6, :cond_13

    :cond_12
    const/16 v0, 0x3e7

    :cond_13
    :goto_8
    const-string v1, "message_source"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "media"

    invoke-interface {v14, v13, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "story"

    invoke-interface {v14, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V

    :cond_14
    iget-object v0, v10, LX/Iqh;->A05:LX/4qM;

    invoke-virtual {v0, v8, v5}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string v2, "PostSendMessageManager"

    if-nez v0, :cond_18

    sget-object v0, LX/9b0;->A0E:LX/9b0;

    if-eq v4, v0, :cond_17

    iget-boolean v0, v4, LX/9b0;->shouldNotBeRetried:Z

    if-nez v0, :cond_17

    iget-object v0, v10, LX/Iqh;->A02:LX/39b;

    invoke-virtual {v0, v9}, LX/39b;->A0H(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_9

    :cond_15
    const/4 v0, 0x1

    goto :goto_8

    :cond_16
    const/4 v0, 0x2

    goto :goto_8

    :cond_17
    iget-object v0, v10, LX/Iqh;->A02:LX/39b;

    invoke-virtual {v0, v9, v2}, LX/39b;->A0J(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    :cond_18
    :goto_9
    :try_start_c
    const v0, 0x1c52c

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipe;

    iget-object v0, v0, LX/Ipe;->A02:LX/6SH;

    invoke-virtual {v0, v9}, LX/6SH;->A0P(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v10, LX/Iqh;->A03:LX/6Tc;

    iget-object v1, v11, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, v1}, LX/6TU;->A0R(Lcom/facebook/messaging/model/messages/Message;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    iget-object v0, v10, LX/Iqh;->A02:LX/39b;

    invoke-virtual {v0, v8, v5, v2}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_19
    :try_start_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    :try_start_e
    move-exception v0

    monitor-exit v1

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_1a
    :try_start_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0

    :catchall_3
    move-exception v3

    move-object v13, v14

    if-eqz v14, :cond_1c

    :goto_b
    :try_start_10
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto :goto_c
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_1b
    :try_start_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_c

    :catch_5
    iget-object v1, v2, LX/Iyk;->A04:LX/J8H;

    sget-object v0, LX/Iyk;->A06:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A02(LX/3Au;)V

    :cond_1c
    :goto_c
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw v0
.end method

.method public A01(Lcom/facebook/messaging/service/model/NewMessageResult;)V
    .locals 15

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, p0, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c52c

    const/4 v3, 0x1

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ipe;

    iget-object v7, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v7, :cond_0

    if-eqz v11, :cond_0

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v6, v5, LX/Ipe;->A01:LX/6TN;

    invoke-virtual {v6, v2}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v6, v4, v2}, LX/6TN;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v4

    iget-object v2, v5, LX/Ipe;->A04:LX/6Sa;

    invoke-virtual {v2, v11, v4}, LX/6Sa;->A01(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v7}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    iput-boolean v3, v2, LX/9aq;->A2I:Z

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    iget-object v9, v8, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v12, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v13, v8, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v8, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    :cond_0
    iget-object v7, v5, LX/Ipe;->A02:LX/6SH;

    const-wide/16 v10, -0x1

    sget-object v9, LX/7y5;->A02:LX/7y5;

    move v12, v3

    invoke-virtual/range {v7 .. v12}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v2, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v3, v2, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/Iqh;->A03:LX/6Tc;

    iget-object v6, v2, LX/6Tc;->A04:LX/6TU;

    invoke-virtual/range {v6 .. v11}, LX/6TU;->A0S(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;J)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/Iqh;->A03:LX/6Tc;

    iget-object v2, v2, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v2, v3}, LX/6TU;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_2
    const-string v5, "PostSendMessageManager"

    if-eqz v7, :cond_4

    sget-object v3, LX/GwB;->A05:LX/GwB;

    invoke-static {v7}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, LX/GwB;->A08:LX/GwB;

    :cond_3
    iget-object v4, p0, LX/Iqh;->A02:LX/39b;

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v3, v2}, LX/39b;->A01(LX/GwB;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v2, v1, v5}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v5}, LX/39b;->A0K(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/Iqh;->A02:LX/39b;

    iget-object v2, p0, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v1, v5}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "PostSendMessageManager"

    iget-object v2, p0, LX/Iqh;->A02:LX/39b;

    iget-object v0, p0, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
