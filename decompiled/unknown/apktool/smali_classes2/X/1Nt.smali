.class public final LX/1Nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4117

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Nt;->A02:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nt;->A01:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nt;->A03:LX/13Y;

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1Nt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object v1
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreBootstrapEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    move-object/from16 v1, p3

    if-nez p3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan"

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan"

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult"

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan"

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan"

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan"

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan"

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan"

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan"

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan"

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan"

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan"

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan"

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan"

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan"

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan"

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan"

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan"

    goto :goto_1

    :sswitch_1e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan"

    goto :goto_1

    :sswitch_1f
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan"

    goto :goto_1

    :sswitch_20
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan"

    goto :goto_1

    :sswitch_21
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan"

    goto :goto_1

    :sswitch_22
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan"

    goto :goto_1

    :sswitch_23
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan"

    goto :goto_1

    :sswitch_24
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult"

    goto :goto_1

    :sswitch_25
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent"

    goto :goto_1

    :sswitch_26
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan"

    goto :goto_1

    :sswitch_27
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan"

    goto :goto_1

    :sswitch_28
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterSpLoaderSpan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan"

    goto :goto_1

    :sswitch_2a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan"

    goto :goto_1

    :sswitch_2b
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan"

    goto :goto_1

    :sswitch_2c
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan"

    goto :goto_1

    :sswitch_2d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan"

    goto :goto_1

    :sswitch_2e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan"

    goto :goto_1

    :sswitch_2f
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan"

    goto :goto_1

    :sswitch_30
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan"

    goto :goto_1

    :sswitch_31
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan"

    goto :goto_1

    :sswitch_32
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan"

    goto :goto_1

    :sswitch_33
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan"

    goto :goto_1

    :sswitch_34
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan"

    goto :goto_1

    :sswitch_35
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan"

    goto :goto_1

    :sswitch_36
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"

    goto :goto_1

    :sswitch_37
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan"

    goto :goto_1

    :sswitch_38
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan"

    goto :goto_1

    :sswitch_39
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan"

    goto :goto_1

    :sswitch_3a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan"

    goto :goto_1

    :sswitch_3b
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan"

    goto :goto_1

    :sswitch_3c
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan"

    goto :goto_1

    :sswitch_3d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan"

    goto :goto_1

    :sswitch_3e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan"

    goto :goto_1

    :sswitch_3f
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan"

    goto :goto_1

    :sswitch_40
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult"

    goto :goto_1

    :sswitch_41
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan"

    goto :goto_1

    :sswitch_42
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan"

    goto :goto_1

    :sswitch_43
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iget-object v0, p0, LX/1Nt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/1Nw;

    iget-object v0, v1, LX/1Nw;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3Ak;

    iget-object v8, p0, LX/1Nt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v11, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v7 .. v12}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v8, v1, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v8, v1, v0}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v8, v4, v0, v1}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_4

    :cond_6
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v8, v0, v1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/1Nt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/1O1;

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, p1, v3}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :cond_8
    iget-object v1, p0, LX/1Nt;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v6, 0x32a0001

    invoke-interface {v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/1Nt;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, LX/1Nt;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_7

    :cond_c
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0}, LX/1Nt;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v3, v6, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_8

    :cond_d
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, LX/1Nt;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_9

    :cond_e
    sget-object v3, LX/1I0;->A09:LX/1I0;

    if-eqz v3, :cond_f

    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget-object v4, v3, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v3, LX/1I0;->A03:I

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x210e17b7

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_f
    const/16 v0, 0x8

    new-instance v3, LX/1Cu;

    invoke-direct {v3, v0}, LX/1Cu;-><init>(I)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v3, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_12

    iput-boolean v2, v3, LX/1Cu;->isReadOnly:Z

    invoke-virtual {v3}, LX/1Cu;->size()I

    move-result v0

    if-gtz v0, :cond_10

    sget-object v3, LX/1Cu;->A00:LX/1Cu;

    :cond_10
    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotationsWithTimestamp(Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dff2f6f -> :sswitch_43
        -0x785b5e6b -> :sswitch_42
        -0x77062039 -> :sswitch_41
        -0x73d7e695 -> :sswitch_40
        -0x73a5dc04 -> :sswitch_3f
        -0x6eef8ce8 -> :sswitch_3e
        -0x6d75b543 -> :sswitch_3d
        -0x6a1a3af8 -> :sswitch_3c
        -0x69c18b6a -> :sswitch_3b
        -0x67bbf074 -> :sswitch_3a
        -0x6599e684 -> :sswitch_39
        -0x612a2f84 -> :sswitch_38
        -0x588fdb11 -> :sswitch_37
        -0x572cfd9f -> :sswitch_36
        -0x53fb9e6f -> :sswitch_35
        -0x504525cd -> :sswitch_34
        -0x4d9b4903 -> :sswitch_33
        -0x4bbf1fde -> :sswitch_32
        -0x448b58d7 -> :sswitch_31
        -0x43ab9923 -> :sswitch_30
        -0x3ef3eebb -> :sswitch_2f
        -0x3afee969 -> :sswitch_2e
        -0x33be0fda -> :sswitch_2d
        -0x2f3a1d74 -> :sswitch_2c
        -0x2e0eebdb -> :sswitch_2b
        -0x26497f38 -> :sswitch_2a
        -0x2286c21e -> :sswitch_29
        -0x1fefd9c7 -> :sswitch_28
        -0x1e625fc9 -> :sswitch_27
        -0x19a334e8 -> :sswitch_26
        -0x1458c7c8 -> :sswitch_25
        -0x9716110 -> :sswitch_24
        -0x1c649c1 -> :sswitch_23
        0x20b4bbe -> :sswitch_22
        0x4c973e2 -> :sswitch_21
        0xb3adebd -> :sswitch_20
        0xbd67dfe -> :sswitch_1f
        0xe329514 -> :sswitch_1e
        0xe8fd7c2 -> :sswitch_1d
        0x102b5da7 -> :sswitch_1c
        0x108fe2d3 -> :sswitch_1b
        0x1531f119 -> :sswitch_1a
        0x1cfb1b6d -> :sswitch_19
        0x29704418 -> :sswitch_18
        0x2a0b893e -> :sswitch_17
        0x2b9bcad7 -> :sswitch_16
        0x31ad0205 -> :sswitch_15
        0x33be4d9d -> :sswitch_14
        0x39c28ddf -> :sswitch_13
        0x39e666b5 -> :sswitch_12
        0x3af7cc4c -> :sswitch_11
        0x3c76c10e -> :sswitch_10
        0x4c3c1d42 -> :sswitch_f
        0x4d010dfb -> :sswitch_e
        0x55929a07 -> :sswitch_d
        0x566f022a -> :sswitch_c
        0x5741d9da -> :sswitch_b
        0x5b0b10d9 -> :sswitch_a
        0x5eee0f8d -> :sswitch_9
        0x5fd828e9 -> :sswitch_8
        0x6091cabc -> :sswitch_7
        0x65ef62c5 -> :sswitch_6
        0x6a616bc2 -> :sswitch_5
        0x6b13df7e -> :sswitch_4
        0x6c529248 -> :sswitch_3
        0x6c746d99 -> :sswitch_2
        0x76f73d11 -> :sswitch_1
        0x795990db -> :sswitch_0
    .end sparse-switch
.end method
