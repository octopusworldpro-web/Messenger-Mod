.class public final LX/bcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/wearable/warp/core/intf/transport/IJavaTransport;
.implements LX/DsL;


# static fields
.field public static final A0K:LX/aNB;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

.field public A02:LX/c7F;

.field public A03:Ljava/lang/Object;

.field public A04:LX/4aF;

.field public A05:Z

.field public A06:Z

.field public A07:LX/3F6;

.field public A08:Z

.field public final A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

.field public final A0A:LX/aUO;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/ArrayDeque;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aNB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bcu;->A0K:LX/aNB;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;LX/aUO;)V
    .locals 3

    sget-object v1, LX/bcu;->A0K:LX/aNB;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v1

    sget-object v0, LX/Jdw;->A00:LX/Jdw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bcu;->A0A:LX/aUO;

    iput-object p1, p0, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iput-object v2, p0, LX/bcu;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/bcu;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/bcu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final A00(I)LX/ZhF;
    .locals 3

    invoke-static {}, Lcom/meta/communicate/WarpRelayMessage;->newBuilder()LX/ZhF;

    move-result-object v2

    iget-object v0, p0, LX/bcu;->A0A:LX/aUO;

    iget v1, v0, LX/aUO;->A00:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    iput v1, v0, Lcom/meta/communicate/WarpRelayMessage;->srcNodeId_:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    iput p1, v0, Lcom/meta/communicate/WarpRelayMessage;->dstNodeId_:I

    return-object v2
.end method

.method public static final A01(LX/bcu;I)Lcom/meta/communicate/WarpRelayMessage;
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/bcu;->A00(I)LX/ZhF;

    move-result-object v3

    invoke-static {}, Lcom/meta/communicate/WarpRelayNodeRegistration;->newBuilder()LX/ZhH;

    move-result-object v2

    iget v1, p0, LX/bcu;->A00:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    iput v1, v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->epoch_:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    iput-boolean v4, v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->replyRequested_:Z

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    return-object v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/bcu;->A07:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, LX/bcu;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/bcu;->A01(LX/bcu;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v0

    new-instance v1, LX/bcs;

    invoke-direct {v1, v0}, LX/bcs;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bcu;->A0A:LX/aUO;

    iget-object v2, v0, LX/aUO;->A01:LX/DxS;

    const/4 v1, 0x2

    new-instance v0, LX/bwX;

    invoke-direct {v0, v3, p0, v4, v1}, LX/bwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A07:LX/3F6;

    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/bcu;->A07:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/bcu;->A07:LX/3F6;

    iput-object v0, p0, LX/bcu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/bcu;->A0D:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getJob"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/bcu;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/bcu;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/bcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/bcr;->A00:I

    iput-boolean v0, v1, LX/bcr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/bcu;Z)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    instance-of v0, v2, LX/bcs;

    if-eqz v0, :cond_2

    check-cast v2, LX/bcs;

    iget-object v0, v2, LX/bcs;->A00:Lcom/meta/communicate/WarpRelayMessage;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v0}, LX/7Zd;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->send([B)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "failed to send message"

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/bcr;

    if-eqz v0, :cond_4

    check-cast v2, LX/bcr;

    iget v1, v2, LX/bcr;->A00:I

    iget-boolean v0, v2, LX/bcr;->A01:Z

    iget-object v4, p0, LX/bcu;->A04:LX/4aF;

    if-nez v4, :cond_3

    const-string v0, "onRemoteAvailability"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/Zs6;->A03:LX/Zs6;

    sget-object v0, LX/Zu1;->A03:LX/Zu1;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/bcq;

    if-eqz v0, :cond_a

    check-cast v2, LX/bcq;

    iget v9, v2, LX/bcq;->A00:I

    iget-object v3, v2, LX/bcq;->A01:LX/6Uc;

    iget-object v4, p0, LX/bcu;->A01:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    if-nez v4, :cond_5

    const-string v0, "incomingBufferPool"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;->poll(JLjava/util/concurrent/TimeUnit;)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v1, "drop inbound data: buffer pool is exhausted"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v3}, LX/6Uc;->A04()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {v7}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->dispose()V

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    invoke-static {v0, v9}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aWe;

    if-eqz v4, :cond_7

    iget-wide v2, v4, LX/aWe;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/aWe;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    monitor-exit v5

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v1, "drop inbound data: destination buffer is too small"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    move-object v0, v3

    check-cast v0, LX/6Ud;

    iget-object v2, v0, LX/6Ud;->bytes:[B

    invoke-virtual {v0}, LX/6Ud;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/6Uc;->A04()I

    move-result v0

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->setLimit(I)V

    iget-object v5, p0, LX/bcu;->A02:LX/c7F;

    if-nez v5, :cond_9

    const-string v0, "inQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, LX/6Uc;->A04()I

    move-result v8

    move v10, v6

    invoke-interface/range {v5 .. v10}, LX/c7F;->send(ILjava/lang/Object;III)V

    goto/16 :goto_0

    :goto_1
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-enter v5

    iput-boolean v6, p0, LX/bcu;->A08:Z

    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0

    monitor-exit v5

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    return-void

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    :try_start_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iput-boolean v6, p0, LX/bcu;->A08:Z

    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/bcu;Z)V
    .locals 0

    iput-boolean p1, p0, LX/bcu;->A05:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/bcu;->A02()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/bcu;->A03()V

    return-void
.end method

.method public static final A06(LX/bcu;)Z
    .locals 1

    iget-boolean v0, p0, LX/bcu;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bcu;->A08:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public F2n(Z)V
    .locals 6

    const-string v1, "ignoring stale connectivity callback: "

    iget-object v5, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/bcu;->A06:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnected()Z

    move-result v4

    if-eq v4, p1, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const/16 v0, 0xee

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, v4}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0, v4}, LX/bcu;->A05(LX/bcu;Z)V

    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public getOutgoingMtu()I
    .locals 1

    const/16 v0, 0x3e80

    return v0
.end method

.method public init(LX/c7F;LX/4aF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/bcu;->A02:LX/c7F;

    iput-object p2, p0, LX/bcu;->A04:LX/4aF;

    iget-object v1, p0, LX/bcu;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/bcu;->getOutgoingMtu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    iput-object v0, p0, LX/bcu;->A01:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    return-void
.end method

.method public start()Z
    .locals 4

    iget-object v0, p0, LX/bcu;->A02:LX/c7F;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/bcu;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    iput-boolean v2, p0, LX/bcu;->A06:Z

    iget-object v1, p0, LX/bcu;->A0I:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    iput v0, p0, LX/bcu;->A00:I

    iget-object v0, p0, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->addListener(LX/DsL;)V

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/bcu;->A05:Z

    invoke-direct {p0}, LX/bcu;->A02()V

    :cond_2
    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    const-string v0, "start() called before init()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 6

    iget-object v4, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/bcu;->A06:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/bcu;->A06:Z

    iget-boolean v0, p0, LX/bcu;->A05:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/bcu;->A00(I)LX/ZhF;

    move-result-object v3

    invoke-static {}, Lcom/meta/communicate/WarpRelayNodeDeregistration;->newBuilder()LX/ZhG;

    move-result-object v2

    iget v1, p0, LX/bcu;->A00:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    iput v1, v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->epoch_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    new-instance v1, LX/bcs;

    invoke-direct {v1, v0}, LX/bcs;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v5, p0, LX/bcu;->A05:Z

    iget-object v0, p0, LX/bcu;->A09:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->removeListener(LX/DsL;)V

    invoke-direct {p0}, LX/bcu;->A03()V

    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public write(IILjava/nio/ByteBuffer;I)V
    .locals 10

    const-string v6, "drop outbound data: invalid size "

    const-string v5, "drop outbound data: peer "

    const-string v7, "drop outbound data: channel to peer "

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/bcu;->A06:Z

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/bcu;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/bcu;->A0E:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/aWe;->A04:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/aWe;->A04:J

    :cond_0
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    if-ltz p2, :cond_3

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-virtual {p0}, LX/bcu;->getOutgoingMtu()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/aWe;->A08:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/aWe;->A08:J

    iget-wide v4, v2, LX/aWe;->A01:J

    int-to-long v0, p2

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/aWe;->A01:J

    :cond_2
    invoke-direct {p0, p4}, LX/bcu;->A00(I)LX/ZhF;

    move-result-object v4

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/6Uc;->A00(III)I

    new-array v0, v2, [B

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, LX/6Ud;

    invoke-direct {v2, v0}, LX/6Ud;-><init>([B)V

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    new-instance v1, LX/bcs;

    invoke-direct {v1, v0}, LX/bcs;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, p0, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {p0}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p0, v0}, LX/bcu;->A04(LX/bcu;Z)V

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/aWe;->A03:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/aWe;->A03:J

    :cond_4
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v6, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/bcu;->A0G:Ljava/util/Map;

    invoke-static {v0, p4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/aWe;->A02:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/aWe;->A02:J

    :cond_6
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v0, " is down"

    invoke-static {v7, v0, p4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
