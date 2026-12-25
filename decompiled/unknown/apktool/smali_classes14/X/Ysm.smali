.class public final LX/Ysm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)V
    .locals 1

    iput-object p1, p0, LX/Ysm;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-wide p2, p0, LX/Ysm;->$epoch:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p1

    check-cast v15, LX/c98;

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Ysm;->this$0:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-wide v2, v0, LX/Ysm;->$epoch:J

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v5, "WARP.ACDCTransport"

    const-string v0, "Device updated: "

    invoke-static {v15, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isValid: "

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/c98;->CZp()LX/aCq;

    move-result-object v1

    iget v5, v1, LX/aCq;->A00:I

    sget-object v0, LX/5di;->A04:LX/5di;

    invoke-static {v5}, LX/81t;->A00(I)LX/5di;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    iget-object v7, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-object v0, v7, LX/5fX;->A04:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/aCq;->A02:Ljava/util/UUID;

    if-eqz v4, :cond_5

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v5, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v8, v2, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    if-nez v0, :cond_11

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/aeP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/aeP;->A06:Ljava/util/UUID;

    iput-object v9, v4, LX/aeP;->A00:LX/5di;

    iput-object v10, v4, LX/aeP;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/aeP;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/aeP;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/aeP;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/aeP;->A01:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->getOutgoingMtu()I

    move-result v14

    iget v12, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A00:I

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04:LX/c7F;

    if-nez v1, :cond_2

    const-string v0, "inQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Jdv;->A00:LX/Jdv;

    const/16 v16, 0x1

    new-instance v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    iput-object v7, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iput v14, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01:I

    iput v12, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00:I

    iput-object v1, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E:LX/c7F;

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/5fX;->A06:LX/DxS;

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const-string v0, "Pending Start"

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    iput-object v4, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    sget-object v0, LX/ZpX;->A00:LX/ZpX;

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    const/4 v14, 0x0

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v12, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, LX/5fX;->A03:LX/5sD;

    if-nez v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-static {v14}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v7, LX/5fX;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Created device instance: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v11, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/bxj;

    invoke-direct {v0, v8, v1}, LX/bxj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/4aF;

    const/16 v1, 0xc

    new-instance v0, LX/YZF;

    invoke-direct {v0, v9, v8, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/j4H;

    const/16 v1, 0xd

    new-instance v0, LX/YZF;

    invoke-direct {v0, v9, v8, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/j4H;

    const/16 v1, 0x4d

    new-instance v0, LX/VVY;

    invoke-direct {v0, v9, v8, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    :try_start_2
    invoke-static {v8, v2, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x7

    new-instance v1, LX/Brp;

    invoke-direct {v1, v4, v8, v10, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$onDeviceUpdated$added$1$2;

    move-wide/from16 v16, v2

    move-object v15, v10

    move-object v14, v6

    move-object v13, v8

    move-object v12, v9

    invoke-direct/range {v11 .. v17}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$onDeviceUpdated$added$1$2;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/util/UUID;LX/4I3;J)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    iget-object v4, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {v8, v2, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    if-ne v0, v15, :cond_b

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-ne v0, v3, :cond_6

    invoke-static {v5, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZsO;

    if-nez v0, :cond_8

    sget-object v0, LX/ZsO;->A06:LX/ZsO;

    :cond_8
    invoke-static {v0, v8, v2, v13}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A07(LX/ZsO;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;IZ)V

    goto :goto_1

    :cond_9
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/VUS;

    invoke-direct {v0, v6, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/VRS;

    invoke-direct {v0, v3, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v10, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    iput-object v10, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    :cond_a
    const/16 v0, 0x8

    new-instance v1, LX/Brp;

    invoke-direct {v1, v3, v8, v10, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    const-string v0, "Device removed: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    monitor-exit v4

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    iget-object v1, v1, LX/aCq;->A02:Ljava/util/UUID;

    iget-object v6, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    invoke-static {v8, v2, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v6

    goto :goto_9

    :cond_d
    iget-object v2, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E:Ljava/util/Map;

    if-eqz v4, :cond_e

    goto :goto_2

    :cond_e
    :try_start_5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_3
    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    if-eqz v4, :cond_10

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G:Ljava/util/Set;

    monitor-enter v1

    :try_start_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_10
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto :goto_8

    :goto_5
    const/4 v0, 0x1

    :goto_6
    monitor-exit v5

    if-eqz v0, :cond_11

    const-string v0, "Device paired: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v2, v7, LX/5fX;->A02:LX/8GG;

    iget-object v0, v4, LX/aeP;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/aeP;->A04:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, LX/8GG;->F5z(LX/aeP;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_8
    invoke-static {v1}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " devices, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipped"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method
