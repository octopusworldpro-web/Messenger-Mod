.class public final LX/6Ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liu;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

.field public final synthetic A01:LX/liu;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/liu;)V
    .locals 0

    iput-object p2, p0, LX/6Ab;->A01:LX/liu;

    iput-object p1, p0, LX/6Ab;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCoordination(IILjava/nio/ByteBuffer;)V
    .locals 15

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Ab;->A01:LX/liu;

    move/from16 v8, p1

    move/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v4, v3}, LX/liu;->onCoordination(IILjava/nio/ByteBuffer;)V

    :cond_0
    iget-object v9, p0, LX/6Ab;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Nk;

    sget-object v0, LX/6I0;->A06:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v0

    const/4 v7, 0x0

    if-ne v4, v0, :cond_11

    const/16 v0, 0x32

    if-ne v8, v0, :cond_11

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/FoaDialerMessage;

    iget v0, v1, Lcom/meta/communicate/FoaDialerMessage;->payloadCase_:I

    if-ne v0, v5, :cond_11

    iget-object v4, v1, Lcom/meta/communicate/FoaDialerMessage;->payload_:Ljava/lang/Object;

    check-cast v4, Lcom/meta/communicate/OutgoingCallRequest;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    const-string v1, "Rejected invalid Messenger FOA_DIALER pending-call request"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->provider_:I

    invoke-static {v0}, LX/Qng;->forNumber(I)LX/Qng;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/Qng;->A08:LX/Qng;

    :cond_2
    sget-object v0, LX/Qng;->A03:LX/Qng;

    if-eq v1, v0, :cond_3

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    const-string v1, "Rejected FOA_DIALER pending-call request for another provider"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/meta/communicate/OutgoingCallResponse;->newBuilder()LX/Zhd;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Zhd;->A04(Ljava/lang/String;)V

    sget-object v0, LX/Qnh;->A0Y:LX/Qnh;

    invoke-virtual {v1, v0}, LX/Zhd;->A03(LX/Qnh;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v6, v0}, LX/6Nk;->A04(LX/6Nk;Lcom/meta/communicate/OutgoingCallResponse;)V

    return-void

    :cond_3
    iget-object v9, v6, LX/6Nk;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6}, LX/6Nk;->A03(LX/6Nk;)V

    iget-object v1, v6, LX/6Nk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7qG;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/7qG;->A01:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v2, LX/7qG;->A02:Lcom/meta/communicate/OutgoingCallResponse;

    move-object v2, v10

    move-object v11, v10

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_4
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    const-string v1, "Rejected reused pending-call request ID with different payload"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Pending-call request ID reused with a different payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    invoke-static {}, Lcom/meta/communicate/OutgoingCallResponse;->newBuilder()LX/Zhd;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Zhd;->A04(Ljava/lang/String;)V

    sget-object v0, LX/Qnh;->A0Y:LX/Qnh;

    invoke-virtual {v1, v0}, LX/Zhd;->A03(LX/Qnh;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/OutgoingCallResponse;

    move-object v8, v10

    goto :goto_0

    :cond_5
    iget-object v1, v6, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rd;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/6Nk;->A03(LX/6Nk;)V

    iget-object v8, v6, LX/6Nk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_9

    invoke-static {v8}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ph;

    iget-wide v2, v0, LX/7ph;->A00:J

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ph;

    iget-wide v0, v0, LX/7ph;->A00:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_7

    move-object v14, v12

    move-wide v2, v0

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-wide v2, v4, Lcom/meta/communicate/OutgoingCallRequest;->deviceOutgoingCallTimeoutMs_:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_a

    const-wide/32 v11, 0xea60

    cmp-long v0, v2, v11

    if-lez v0, :cond_b

    const-wide/32 v2, 0xea60

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x7530

    :cond_b
    :goto_1
    iget-object v11, v4, Lcom/meta/communicate/OutgoingCallRequest;->requestId_:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    new-instance v2, LX/7ph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/7ph;->A01:Lcom/meta/communicate/OutgoingCallRequest;

    iput-wide v0, v2, LX/7ph;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v10

    :cond_c
    move-object v11, v10

    move-object v2, v10

    move-object v8, v10

    move-object v10, v0

    move-object v1, v11

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v9

    if-eqz v10, :cond_d

    invoke-static {v10, v4}, LX/6Nk;->A02(LX/7rd;Lcom/meta/communicate/OutgoingCallRequest;)V

    :cond_d
    if-eqz v2, :cond_e

    check-cast v11, LX/7rd;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v0, v11, LX/7rd;->A07:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_e
    if-eqz v1, :cond_12

    check-cast v8, LX/7rd;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/7rd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    :try_start_3
    invoke-static {v6, v1}, LX/6Nk;->A04(LX/6Nk;Lcom/meta/communicate/OutgoingCallResponse;)V

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/7rd;->A07:LX/8Ol;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Failed to replay FOA_DIALER pending-call acknowledgement"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/7rd;->A07:LX/8Ol;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_10
    :goto_3
    invoke-static {v8, v4}, LX/6Nk;->A02(LX/7rd;Lcom/meta/communicate/OutgoingCallRequest;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Failed to handle FOA_DIALER pending-call request"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-object v0, v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8, v4, v3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onCoordinationMessage(IILjava/nio/ByteBuffer;)Z

    :cond_12
    return-void
.end method
