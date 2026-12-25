.class public final LX/3BI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/26p;Lcom/google/common/collect/ImmutableMap;IJJ)V
    .locals 0

    iput p3, p0, LX/3BI;->$t:I

    iput-object p1, p0, LX/3BI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3BI;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/3BI;->A00:J

    iput-wide p6, p0, LX/3BI;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v5, v1, LX/3BI;->$t:I

    iget-object v0, v1, LX/3BI;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/26p;

    iget-object v7, v1, LX/3BI;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableMap;

    iget-wide v3, v1, LX/3BI;->A00:J

    iget-wide v1, v1, LX/3BI;->A01:J

    if-eqz v5, :cond_0

    const/16 v20, 0x0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const/4 v8, 0x0

    new-instance v0, LX/2R9;

    move-object/from16 v17, v0

    move/from16 v21, v8

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v28}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V

    move-object/from16 v1, v16

    iget-object v1, v1, LX/26p;->A04:LX/26s;

    const-string/jumbo v17, "processorInterface"

    if-nez v1, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v20, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/26s;->A00:LX/26q;

    iget-object v2, v1, LX/26q;->A00:LX/26r;

    iget-object v1, v2, LX/26r;->A0D:[Ljava/lang/String;

    if-nez v1, :cond_1e

    iget v3, v2, LX/26r;->A00:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_f

    invoke-static {v2}, LX/26r;->A02(LX/26r;)Z

    move-result v3

    invoke-static {v2}, LX/26r;->A0B(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    invoke-static {v2}, LX/26r;->A05(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-static {v2}, LX/26r;->A04(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    invoke-static {v2}, LX/26r;->A0D(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-static {v2}, LX/26r;->A0A(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    invoke-static {v2}, LX/26r;->A07(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    invoke-static {v2}, LX/26r;->A06(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    invoke-static {v2}, LX/26r;->A00(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    invoke-static {v2}, LX/26r;->A03(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    invoke-static {v2}, LX/26r;->A09(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v3, v3, 0x1

    :cond_b
    invoke-static {v2}, LX/26r;->A01(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v3, v3, 0x1

    :cond_c
    invoke-static {v2}, LX/26r;->A08(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    invoke-static {v2}, LX/26r;->A0C(LX/26r;)Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    :cond_e
    iput v3, v2, LX/26r;->A00:I

    :cond_f
    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v2}, LX/26r;->A02(LX/26r;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    const-string v3, "CLOSE_CONNECTIONS_LOAD_STATUS_PROCESSOR_KEY"

    aput-object v3, v1, v8

    const/4 v5, 0x1

    :cond_10
    invoke-static {v2}, LX/26r;->A0B(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v4, v5, 0x1

    const-string v3, "RANK_TYPE_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_11
    invoke-static {v2}, LX/26r;->A05(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v4, v5, 0x1

    const-string v3, "GROUPS_WITH_ACTIVE_MEMBERS_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_12
    invoke-static {v2}, LX/26r;->A04(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_13

    add-int/lit8 v4, v5, 0x1

    const-string v3, "DEDUPLICATE_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_13
    invoke-static {v2}, LX/26r;->A0D(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_14

    add-int/lit8 v4, v5, 0x1

    const-string v3, "VALUE_MODEL_RANK_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_14
    invoke-static {v2}, LX/26r;->A0A(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v4, v5, 0x1

    const-string v3, "PRESENCE_OFF_LEGACY_RANK_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_15
    invoke-static {v2}, LX/26r;->A07(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_16

    add-int/lit8 v4, v5, 0x1

    const-string v3, "MISSED_CALL_SIGNAL_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_16
    invoke-static {v2}, LX/26r;->A06(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v4, v5, 0x1

    const-string v3, "LTH_INVENTORY_FILTER_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_17
    invoke-static {v2}, LX/26r;->A00(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_18

    add-int/lit8 v4, v5, 0x1

    const-string v3, "AI_BOT_LIMIT_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_18
    invoke-static {v2}, LX/26r;->A03(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v4, v5, 0x1

    const-string v3, "CONTACT_TYPE_FILTER_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_19
    invoke-static {v2}, LX/26r;->A09(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_1a

    add-int/lit8 v4, v5, 0x1

    const-string v3, "PRESENCE_COUNT_LIMIT_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_1a
    invoke-static {v2}, LX/26r;->A01(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_1b

    add-int/lit8 v4, v5, 0x1

    const-string v3, "APPEND_CLOSE_CONNECTIONS_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_1b
    invoke-static {v2}, LX/26r;->A08(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_1c

    add-int/lit8 v4, v5, 0x1

    const-string v3, "PAGES_FILTER_PROCESSOR_KEY"

    aput-object v3, v1, v5

    move v5, v4

    :cond_1c
    invoke-static {v2}, LX/26r;->A0C(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "REACHABLE_FILTER_PROCESSOR_KEY"

    aput-object v3, v1, v5

    :cond_1d
    iput-object v1, v2, LX/26r;->A0D:[Ljava/lang/String;

    :cond_1e
    array-length v2, v1

    move/from16 v31, v2

    const/16 v18, 0x0

    :goto_1
    move/from16 v3, v18

    move/from16 v2, v31

    if-ge v3, v2, :cond_79

    aget-object v6, v1, v18

    move-object/from16 v2, v16

    iget-object v2, v2, LX/26p;->A04:LX/26s;

    if-nez v2, :cond_1f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v2, LX/26s;->A00:LX/26q;

    iget-object v5, v2, LX/26q;->A00:LX/26r;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/26r;->A0T:LX/1lm;

    const-string/jumbo v3, "messaging.tray.processor.InboxTrayLoaderResultProcessorInterfaceSpec"

    const-string/jumbo v4, "processLoaderResult"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "CLOSE_CONNECTIONS_LOAD_STATUS_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v5}, LX/26r;->A02(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.closeconnections.CloseConnectionsLoadStatusProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v5, LX/26r;->A02:Lcom/facebook/messaging/tray/plugins/processor/closeconnections/CloseConnectionsLoadStatusProcessor;

    const/16 v29, 0x0

    const-string v12, "ACTIVENOW"

    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const-string v6, "CLOSECONNECTIONS"

    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v9, Lcom/facebook/messaging/tray/plugins/processor/closeconnections/CloseConnectionsLoadStatusProcessor;->A02:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_24

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_2

    :cond_22
    iget-object v3, v9, Lcom/facebook/messaging/tray/plugins/processor/closeconnections/CloseConnectionsLoadStatusProcessor;->A01:LX/13Y;

    invoke-static {v3}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101057f000a4cd2L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_23
    const/16 v29, 0x1

    goto :goto_4

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2R4;

    iget-object v3, v4, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_25

    iget-object v3, v4, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v10, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/messaging/tray/plugins/processor/closeconnections/CloseConnectionsLoadStatusProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v4}, LX/2S0;->A00(LX/2R4;)Lcom/facebook/presence/api/model/NotePrompt;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-virtual {v4}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_26

    :cond_25
    :goto_4
    iget-object v13, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget v11, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget-object v10, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    iget v9, v0, LX/2R9;->A01:I

    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v15, :cond_27

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_5

    :cond_26
    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;->A00:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    goto :goto_3

    :cond_27
    :goto_5
    const/4 v14, 0x1

    :cond_28
    xor-int/lit8 v28, v14, 0x1

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V

    goto/16 :goto_20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_29
    :try_start_2
    const-string v3, "RANK_TYPE_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v5}, LX/26r;->A0B(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.ranktype.TrayRankingTypeProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v6, v5, LX/26r;->A0A:Lcom/facebook/messaging/tray/plugins/processor/ranktype/TrayRankingTypeProcessor;

    iget-boolean v3, v0, LX/2R9;->A07:Z

    const/16 v23, 0x0

    if-nez v3, :cond_2b

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/ranktype/TrayRankingTypeProcessor;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/ranktype/TrayRankingTypeProcessor;->A01:LX/13Y;

    invoke-static {v3}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101007c00090c8eL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2a

    const/16 v23, 0x1

    goto :goto_6

    :cond_2a
    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/ranktype/TrayRankingTypeProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1np;

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/ranktype/TrayRankingTypeProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/1np;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v23, 0x2

    :cond_2b
    :goto_6
    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget-object v9, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_2c
    const-string v3, "GROUPS_WITH_ACTIVE_MEMBERS_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v5}, LX/26r;->A05(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.groupswithactivemembers.GroupsWithActiveMembersProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v3, "GROUPSWITHACTIVEMEMBERS"

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2R4;

    iget-object v10, v6, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "group_"

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2d

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2d
    iget-object v3, v6, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_8

    :cond_2e
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-boolean v14, v0, LX/2R9;->A06:Z

    iget-boolean v13, v0, LX/2R9;->A07:Z

    iget-boolean v12, v0, LX/2R9;->A08:Z

    iget v11, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget-object v10, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2f
    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_30
    const-string v3, "DEDUPLICATE_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v5}, LX/26r;->A04(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.deduplicate.LoaderResultDeduplicationProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v10, v5, LX/26r;->A04:Lcom/facebook/messaging/tray/plugins/processor/deduplicate/LoaderResultDeduplicationProcessor;

    iget-object v3, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v3

    iget-boolean v3, v0, LX/2R9;->A06:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/2R9;->A07:Z

    move/from16 v29, v3

    iget-boolean v3, v0, LX/2R9;->A08:Z

    move/from16 v30, v3

    iget v3, v0, LX/2R9;->A00:I

    move/from16 v22, v3

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    move/from16 v23, v9

    iget-boolean v13, v0, LX/2R9;->A07:Z

    iget v14, v0, LX/2R9;->A01:I

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, Lcom/facebook/messaging/tray/plugins/processor/deduplicate/LoaderResultDeduplicationProcessor;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v21

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_31
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/List;

    const-string v0, "CLOSECONNECTIONS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_32

    if-eqz v21, :cond_32

    if-nez v13, :cond_32

    if-eq v14, v9, :cond_32

    goto :goto_9

    :cond_32
    const-string v0, "ACTIVENOW"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-ne v14, v9, :cond_33

    goto :goto_9

    :cond_33
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, 0x7e8becd9

    if-ne v9, v0, :cond_34

    const-string v0, "GROUPSWITHACTIVEMEMBERS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_9

    :cond_34
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_35
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2R4;

    iget-object v0, v15, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v11, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2R4;

    if-eqz v10, :cond_35

    new-instance v9, LX/2R3;

    invoke-direct {v9}, LX/2R3;-><init>()V

    iget-object v0, v10, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v9, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    iget-object v0, v10, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_36

    iget-object v0, v15, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_36
    iput-object v0, v9, LX/2R3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v0

    invoke-virtual {v15}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/2UR;->A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v0}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v15, LX/2R4;

    invoke-direct {v15, v9}, LX/2R4;-><init>(LX/2R3;)V

    :cond_37
    invoke-virtual {v12, v11, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_38
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_39
    const-string v3, "VALUE_MODEL_RANK_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v5}, LX/26r;->A0D(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.vmrank.LoaderResultValueModelRankingProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v5, v5, LX/26r;->A0C:Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;

    iget v4, v0, LX/2R9;->A01:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_40

    iget-object v6, v5, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2DQ;

    iget-object v3, v3, LX/2DQ;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2Sk;

    iget-object v3, v3, LX/2Sk;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x83056d001d03bcL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3a

    const-string/jumbo v23, "{\"ctr_multiply_values\" : {\"base_values\" : {\"is_active || is_recently_active\" : {\"viewed\" : \"inbox_active_now\"}, \"top_threads && top_threads_bound\": {\"viewed\": \"-500\"}}},\"ctr_value_features\": {\"inbox_active_now\": \"inbox_active_now\", \"is_active\": \"is_active\", \"is_recently_active\": \"is_recently_active\", \"top_threads\": \"top_thread_index>-1\", \"top_threads_bound\": \"top_thread_index<3\"}}"

    :cond_3a
    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1np;

    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v9

    const-wide v3, 0x101007c01230cc4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v9

    const-wide v3, 0x101007c00de0caeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_3b

    const/16 v22, 0x0

    goto :goto_b

    :cond_3b
    const-string/jumbo v22, "inbox_tray"

    :goto_b
    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/2Sp;

    iget-object v9, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v5, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A05:LX/3Jj;

    new-array v3, v8, [Ljava/lang/String;

    const/4 v11, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-static/range {v19 .. v27}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v3

    iget-object v15, v3, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v3, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v14, 0xa

    invoke-static {v4, v14}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_78

    check-cast v4, LX/2R4;

    new-instance v10, LX/2R3;

    invoke-direct {v10, v4}, LX/2R3;-><init>(LX/2R4;)V

    invoke-virtual {v4}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v9

    sget-object v6, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->A01:LX/2Ri;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v3, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    invoke-virtual {v9, v6, v3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v3, LX/2R4;

    invoke-direct {v3, v10}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v19

    goto :goto_c

    :cond_3c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v4, 0x3

    invoke-static {v6, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/3Jm;

    invoke-direct {v3, v5, v11}, LX/3Jm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v4}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v14}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_78

    check-cast v5, LX/2R4;

    if-ge v12, v4, :cond_3d

    invoke-virtual {v5}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    sget-object v10, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A01:LX/2Ri;

    invoke-virtual {v11, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    if-eqz v3, :cond_3e

    iget-object v6, v3, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A00:Ljava/util/Set;

    :goto_e
    sget-object v3, LX/39p;->A04:LX/39p;

    invoke-static {v3, v6}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v6, LX/2R3;

    invoke-direct {v6, v5}, LX/2R3;-><init>(LX/2R4;)V

    invoke-static {v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    invoke-direct {v3, v9}, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;-><init>(Ljava/util/Set;)V

    invoke-virtual {v5, v10, v3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v5, LX/2R4;

    invoke-direct {v5, v6}, LX/2R4;-><init>(LX/2R3;)V

    :cond_3d
    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_d

    :cond_3e
    sget-object v6, LX/fav;->A00:LX/fav;

    goto :goto_e

    :cond_3f
    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_40
    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_41
    const-string v3, "PRESENCE_OFF_LEGACY_RANK_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v5}, LX/26r;->A0A(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.presenceoffrank.PresenceOffLegacyRankingProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v11, v5, LX/26r;->A09:Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;

    const/4 v10, 0x1

    iget v3, v0, LX/2R9;->A01:I

    if-ne v3, v10, :cond_43

    iget-object v3, v11, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;->A00:Ljava/util/Map;

    if-nez v3, :cond_42

    iget-object v3, v11, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1q7;

    sget-object v3, LX/1qJ;->A08:LX/1qJ;

    invoke-virtual {v4, v3}, LX/1q7;->A01(LX/1qJ;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    iput-object v3, v11, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;->A00:Ljava/util/Map;

    :cond_42
    iget-object v3, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v3

    iget-boolean v3, v0, LX/2R9;->A06:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/2R9;->A07:Z

    move/from16 v29, v3

    iget-boolean v13, v0, LX/2R9;->A08:Z

    iget v12, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    iget-object v15, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v14, 0x6

    new-instance v0, LX/44k;

    invoke-direct {v0, v14}, LX/44k;-><init>(I)V

    new-instance v14, LX/3Jm;

    invoke-direct {v14, v0, v8}, LX/3Jm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/44l;

    invoke-direct {v0, v11, v14, v10}, LX/44l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move/from16 v22, v12

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v30, v13

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_43
    :try_start_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_44
    const-string v3, "MISSED_CALL_SIGNAL_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v5}, LX/26r;->A07(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.missedcallsignal.MissedCallRankingSignalProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v4, v5, LX/26r;->A06:Lcom/facebook/messaging/tray/plugins/processor/missedcallsignal/MissedCallRankingSignalProcessor;

    iget-wide v5, v0, LX/2R9;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_45

    iget-object v3, v4, Lcom/facebook/messaging/tray/plugins/processor/missedcallsignal/MissedCallRankingSignalProcessor;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/4fy;

    iget-object v9, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/2R9;->A03:J

    move-wide v11, v5

    move-wide v13, v3

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/4fy;->A05(JJLjava/util/List;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_45
    :try_start_e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_46
    const-string v3, "LTH_INVENTORY_FILTER_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v5}, LX/26r;->A06(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.lthinventoryfilter.LthInventoryFilterProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v10, v5, LX/26r;->A05:Lcom/facebook/messaging/tray/plugins/processor/lthinventoryfilter/LthInventoryFilterProcessor;

    iget-object v3, v10, Lcom/facebook/messaging/tray/plugins/processor/lthinventoryfilter/LthInventoryFilterProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1np;

    invoke-virtual {v3}, LX/1np;->A05()Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/2R4;

    iget-object v3, v10, Lcom/facebook/messaging/tray/plugins/processor/lthinventoryfilter/LthInventoryFilterProcessor;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/4Kj;

    iget-object v4, v10, Lcom/facebook/messaging/tray/plugins/processor/lthinventoryfilter/LthInventoryFilterProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v6, v4, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_48
    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2R4;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    :goto_11
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_49
    invoke-static {v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/2UR;->A01(LX/2Ri;)V

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, LX/2UR;->A01(LX/2Ri;)V

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotePromptsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, LX/2UR;->A01(LX/2Ri;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    new-instance v3, LX/2R3;

    invoke-direct {v3, v5}, LX/2R3;-><init>(LX/2R4;)V

    invoke-virtual {v3, v4}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v5, LX/2R4;

    invoke-direct {v5, v3}, LX/2R4;-><init>(LX/2R3;)V

    goto :goto_11

    :cond_4a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_4b
    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_4c
    const-string v3, "AI_BOT_LIMIT_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {v5}, LX/26r;->A00(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.aibotlimit.AiBotLimitProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const/4 v10, 0x1

    const-string v3, "ACTIVENOW"

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_51

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    iget-object v3, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_4d
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/2R4;

    iget-object v3, v11, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v3

    if-eqz v3, :cond_4f

    add-int/lit8 v5, v4, 0x1

    if-lt v4, v10, :cond_4e

    invoke-virtual {v11}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    move v4, v5

    if-eqz v3, :cond_4d

    :cond_4e
    move v4, v5

    :cond_4f
    invoke-virtual {v9, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12

    :cond_50
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_51
    :try_start_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_52
    const-string v3, "CONTACT_TYPE_FILTER_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static {v5}, LX/26r;->A03(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.contacttypefilter.ContactTypeFilterProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v5, v5, LX/26r;->A03:Lcom/facebook/messaging/tray/plugins/processor/contacttypefilter/ContactTypeFilterProcessor;

    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/contacttypefilter/ContactTypeFilterProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1np;

    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/contacttypefilter/ContactTypeFilterProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/1np;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_56

    const/4 v4, 0x3

    sget-object v3, LX/0sj;->A01:LX/0ob;

    invoke-interface {v3, v4}, LX/0ob;->EV0(I)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_13

    :cond_53
    iget-object v3, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_54
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/2R4;

    iget-object v3, v3, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v4, v3, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_54

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_54

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_55
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_56
    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_57
    const-string v3, "PRESENCE_COUNT_LIMIT_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v5}, LX/26r;->A09(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.presencelimit.LimitPresenceCountProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v6, v5, LX/26r;->A08:Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;

    const/4 v4, 0x1

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v3

    if-eqz v3, :cond_60

    const-string v9, "ACTIVENOW"

    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_60

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_60

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/269;

    iget-object v5, v6, Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/269;->A00:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1np;

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v3, 0x101007c00670c93L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1np;

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v3, 0x102007c006601eaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v10, v3

    :goto_15
    new-instance v4, LX/1h6;

    invoke-direct {v4}, LX/1h6;-><init>()V

    const-string/jumbo v3, "load_active_users_show_count"

    invoke-virtual {v4, v3, v10}, LX/1h6;->A01(Ljava/lang/String;I)V

    iget-object v4, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v10, :cond_60

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_58
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    const-string v3, "CLOSECONNECTIONS"

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_58

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :cond_59
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/2R4;

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4Kj;

    iget-object v3, v9, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v4, v5, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-eqz v3, :cond_5b

    add-int/lit8 v14, v12, 0x1

    if-lt v12, v10, :cond_5a

    invoke-virtual {v9}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5a

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    move v12, v14

    if-eqz v3, :cond_59

    :cond_5a
    move v12, v14

    :cond_5b
    invoke-virtual {v13, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_5c
    const/16 v10, 0x1e

    goto/16 :goto_15

    :cond_5d
    new-instance v13, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2R4;

    if-ge v9, v10, :cond_5f

    iget-object v3, v6, Lcom/facebook/messaging/tray/plugins/processor/presencelimit/LimitPresenceCountProcessor;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Kj;

    iget-object v3, v4, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v11, v5, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-eqz v3, :cond_5e

    add-int/lit8 v9, v9, 0x1

    :cond_5e
    invoke-virtual {v13, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_17

    :cond_5f
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_60
    :try_start_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_61
    const-string v3, "APPEND_CLOSE_CONNECTIONS_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v5}, LX/26r;->A01(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.apendcloseconnection.LowInventoryAppendCloseConnectionsProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v5, v5, LX/26r;->A01:Lcom/facebook/messaging/tray/plugins/processor/apendcloseconnection/LowInventoryAppendCloseConnectionsProcessor;

    iget-object v9, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/facebook/messaging/tray/plugins/processor/apendcloseconnection/LowInventoryAppendCloseConnectionsProcessor;->A01:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/26y;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4, v3}, LX/26y;->A00(I)V

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/26y;

    invoke-virtual {v3}, LX/26y;->A01()Z

    move-result v4

    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/apendcloseconnection/LowInventoryAppendCloseConnectionsProcessor;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v3

    if-eqz v3, :cond_6a

    if-eqz v4, :cond_6a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v3, v6, :cond_62

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2R4;

    iget-object v3, v3, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v4, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/tray/plugins/processor/apendcloseconnection/LowInventoryAppendCloseConnectionsProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_63

    :cond_62
    const/16 v20, 0x0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_63
    const-string v3, "CLOSECONNECTIONS"

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_6a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6a

    iget-object v3, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v3

    iget-boolean v3, v0, LX/2R9;->A06:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/2R9;->A07:Z

    move/from16 v29, v3

    iget-boolean v3, v0, LX/2R9;->A08:Z

    move/from16 v30, v3

    iget v3, v0, LX/2R9;->A00:I

    move/from16 v22, v3

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v12, v0, LX/2R9;->A01:I

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2R4;

    invoke-virtual {v10}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sget-object v15, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A01:LX/2Ri;

    invoke-virtual {v0, v15}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    if-eqz v11, :cond_64

    iget-object v13, v11, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A00:Ljava/util/Set;

    :goto_19
    sget-object v11, LX/39p;->A02:LX/39p;

    invoke-static {v11, v13}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    new-instance v11, LX/2R3;

    invoke-direct {v11, v10}, LX/2R3;-><init>(LX/2R4;)V

    invoke-static {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v10

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    invoke-direct {v0, v13}, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;-><init>(Ljava/util/Set;)V

    invoke-virtual {v10, v15, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v11}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_64
    sget-object v13, LX/fav;->A00:LX/fav;

    goto :goto_19

    :cond_65
    if-eqz v20, :cond_66

    goto :goto_1c

    :cond_66
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2R4;

    iget-object v0, v0, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_67
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_68
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2R4;

    iget-object v9, v11, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_68

    invoke-virtual {v0, v11}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_1b

    :goto_1c
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_69
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v23

    move/from16 v23, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_6a
    :try_start_18
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_6b
    const-string v3, "PAGES_FILTER_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v5}, LX/26r;->A08(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.pagesfilter.PagesFilterProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v6, v5, LX/26r;->A07:Lcom/facebook/messaging/tray/plugins/processor/pagesfilter/PagesFilterProcessor;

    iget-object v5, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6c
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/2R4;

    iget-object v3, v3, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-virtual {v9, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1d

    :cond_6d
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/tray/plugins/processor/pagesfilter/PagesFilterProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x421c

    invoke-static {v4, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-static {v4}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1h7;

    monitor-enter v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    const-string v3, "active_now_has_page"

    invoke-static {v4, v3, v3}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    monitor-exit v4

    :cond_6e
    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto/16 :goto_21

    :cond_6f
    const-string v3, "REACHABLE_FILTER_PROCESSOR_KEY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {v5}, LX/26r;->A0C(LX/26r;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.tray.processor.unreachable.UnreachableFilterProcessor"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v11, v5, LX/26r;->A0B:Lcom/facebook/messaging/tray/plugins/processor/unreachable/UnreachableFilterProcessor;

    iget-object v3, v11, Lcom/facebook/messaging/tray/plugins/processor/unreachable/UnreachableFilterProcessor;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1np;

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/processor/unreachable/UnreachableFilterProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v9}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    iget-object v6, v0, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_70
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/2R4;

    invoke-virtual {v4}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    sget-object v3, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    invoke-virtual {v12, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_71

    const/4 v3, 0x1

    :cond_71
    if-eqz v14, :cond_72

    if-eqz v3, :cond_72

    iget-object v3, v11, Lcom/facebook/messaging/tray/plugins/processor/unreachable/UnreachableFilterProcessor;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/230;

    iget-object v4, v4, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v12, v3}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v3

    if-nez v3, :cond_73

    move-object v3, v4

    goto :goto_1f

    :cond_72
    iget-object v3, v4, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_73
    :goto_1f
    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v3, LX/29C;->A0P:LX/29C;

    if-eq v4, v3, :cond_70

    sget-object v3, LX/29C;->A0D:LX/29C;

    if-eq v4, v3, :cond_70

    invoke-virtual {v10, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1e

    :cond_74
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v3, 0x421c

    invoke-static {v9, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static {v4}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1h7;

    monitor-enter v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    const-string v3, "active_now_has_unreachable"

    invoke-static {v4, v3, v3}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    monitor-exit v4

    :cond_75
    iget-object v14, v0, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, v0, LX/2R9;->A06:Z

    iget-boolean v12, v0, LX/2R9;->A07:Z

    iget-boolean v11, v0, LX/2R9;->A08:Z

    iget v10, v0, LX/2R9;->A00:I

    iget-wide v5, v0, LX/2R9;->A02:J

    iget-wide v3, v0, LX/2R9;->A03:J

    iget v9, v0, LX/2R9;->A01:I

    new-instance v0, LX/2R9;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v22, v10

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/2R9;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIJJZZZ)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    goto :goto_21

    :goto_20
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_76

    :goto_21
    const v5, 0x30e3d3dc

    invoke-static {v3, v4, v5}, LX/09T;->A01(JI)V

    :cond_76
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_77
    invoke-virtual {v2}, LX/1lm;->A00()V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_1

    :cond_78
    :try_start_21
    invoke-static {}, LX/fax;->A22()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_22

    :catchall_0
    move-exception v0

    :try_start_22
    monitor-exit v4

    goto :goto_22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_23
    monitor-exit v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :goto_22
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catch_0
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_79
    return-object v0
.end method
