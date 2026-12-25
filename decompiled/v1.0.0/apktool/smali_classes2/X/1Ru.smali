.class public final LX/1Ru;
.super Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:I

.field public final A03:LX/1Ss;

.field public final A04:LX/8Ez;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/DxS;

.field public volatile A07:LX/3F6;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c87;LX/8Ez;ZZ)V
    .locals 20

    const/4 v14, 0x0

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v3, p1

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x4154

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RO;

    const/16 v18, 0x1

    const/4 v4, 0x5

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1SL;->A00:LX/1SO;

    sget-object v10, LX/1SP;->A02:LX/1SP;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/1ST;->A03:LX/1ST;

    const/4 v6, 0x0

    sget-object v4, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v4}, LX/1I2;->A03()I

    move-result v13

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v9, LX/1SV;->A03:LX/1SV;

    new-instance v5, LX/1SY;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v5 .. v17}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    move-object/from16 v13, p0

    move-object/from16 v15, p2

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;-><init>(LX/1SY;LX/c87;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/1RO;)V

    move-object/from16 v0, p3

    iput-object v0, v13, LX/1Ru;->A04:LX/8Ez;

    iput-object v2, v13, LX/1Ru;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v13, LX/1Ru;->A06:LX/DxS;

    sget-object v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v5, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v4, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/1Ru;->A01:Ljava/util/Map;

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    if-eqz p4, :cond_0

    iget-object v0, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v1, "delta_sync:"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p5, :cond_1

    iget-object v1, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v0, "delta_sync:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v2

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/1Ss;

    invoke-direct {v0, v2, v1}, LX/1Ss;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v13, LX/1Ru;->A03:LX/1Ss;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1W1;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_3

    sget-object v0, LX/1W1;->A08:LX/1W1;

    return-object v0

    :cond_0
    sget-object v0, LX/1W1;->A06:LX/1W1;

    return-object v0

    :cond_1
    sget-object v0, LX/1W1;->A07:LX/1W1;

    return-object v0

    :cond_2
    sget-object v0, LX/1W1;->A09:LX/1W1;

    return-object v0

    :cond_3
    sget-object v0, LX/1W1;->A0A:LX/1W1;

    return-object v0
.end method

.method public static final A01(LX/1Ru;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v0, p0, LX/1Ru;->A03:LX/1Ss;

    invoke-virtual {v0}, LX/1Ss;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmet_conditions"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/1Ru;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v1, v0, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1Ru;->A03:LX/1Ss;

    iget-object v0, v2, LX/1Ss;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/1Ss;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/5Uf;

    invoke-direct {v0, p1}, LX/5Uf;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Ru;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Ru;->A07:LX/3F6;

    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndUserFlowSucceed()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const/16 v1, 0x2c

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p1, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public annotateBootstrapStartSource(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "bootstrap_start_source"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->annotateResnapshotReason(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "resnapshot_reason_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateSyncGroup(ILjava/lang/String;I)V
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    .line 268435460
    .line 268435461
    const-string v0, "_"

    .line 268435462
    .line 268435463
    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public annotateSyncGroup(ILjava/lang/String;J)V
    .locals 2

    .line 805306368
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    .line 805306372
    .line 805306373
    const-string v0, "_"

    .line 805306374
    .line 805306375
    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public annotateSyncGroup(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "_"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateSyncGroup(ILjava/lang/String;Z)V
    .locals 2

    .line 536870912
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    .line 536870916
    .line 536870917
    const-string v0, "_"

    .line 536870918
    .line 536870919
    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public getDropsUnsampledMarkersOnEnd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getFOAAppMarker()LX/1SY;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    return-object v0
.end method

.method public logSyncGroupPoint(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "_"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v5

    goto :goto_0
.end method

.method public logSyncGroupPointEnd(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "_"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSyncGroupPointStart(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "_"

    invoke-static {p2, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v5

    goto :goto_0
.end method

.method public onAnnotateBootstrapStrategy(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "bootstrap_strategy"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateCallerContextForBootstrap(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "caller_context_for_bootstrap"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackgroundedForUserFlow(J)V
    .locals 4

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/4Ai;

    invoke-direct {v0, v2, v3, v1}, LX/4Ai;-><init>(JI)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onAppBackgroundedForUserFlow(J)V

    return-void
.end method

.method public onAppForegrounded()V
    .locals 4

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v1, 0x1

    new-instance v0, LX/4Ai;

    invoke-direct {v0, v2, v3, v1}, LX/4Ai;-><init>(JI)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onAppMarkerFinishLogging()V
    .locals 2

    iget-object v0, p0, LX/1Ru;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5Pu;->A0L:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBootstrapFlowStart(Lcom/facebook/auth/usersession/FbUserSession;LX/1Su;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-boolean v0, v0, LX/1SY;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v0, v2, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, v2, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->registerAdditionalMarker(II)V

    const-string/jumbo v0, "mailbox_sync"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v0, "occam_sync"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "act_sync"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "tto_sync_complete_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->instance:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->registerMsysTtoSyncCompleteListener()V

    :cond_1
    invoke-virtual {p0}, LX/1Ru;->onInitializePreMsysSyncStart()V

    invoke-virtual {p0, p3}, LX/1Ru;->onAnnotateCallerContextForBootstrap(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Ru;->setupDgwConnectivityTracking()V

    return-void
.end method

.method public onCancelFlow(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ru;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Ru;->A07:LX/3F6;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v1, v0, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndUserFlowCancel(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onReSnapshotClearAuthStoreSuccess(Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onSnapshotStoreInboxStart(Ljava/lang/Long;)V

    return-void
.end method

.method public onCreateMDCoreInstanceEnd(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A04:LX/1W1;

    iget-object v1, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onCreateMDCoreInstanceStart(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A04:LX/1W1;

    iget-object v1, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onCreateMDCoreServiceEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A03:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onCreateMDCoreServiceStart()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string/jumbo v0, "is_app_backgrounded_debugging_on_md_core_init"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A03:LX/1W1;

    iget-object v5, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onGranularPointEnd(LX/1W1;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/1W1;->markerPoint:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "_"

    invoke-static {v6, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    iget-object v0, v1, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1Sb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGranularPointStart(LX/1W1;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/1W1;->markerPoint:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "_"

    invoke-static {v6, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    iget-object v0, v1, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1Sb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitializeEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0C:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onInitializePreMsysSyncEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0D:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onInitializePreMsysSyncStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0D:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onInitializeStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0C:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onIrisSubscribeQueuedForSyncGroup(IJJLjava/lang/Long;)V
    .locals 8

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v0, LX/38F;

    move v1, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/38F;-><init>(IJJJ)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    goto :goto_0
.end method

.method public onIrisSubscribeSuccessForSyncGroup(IJJLjava/lang/Long;)V
    .locals 14

    move-object/from16 v13, p6

    if-eqz p6, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    move-object v2, p0

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onIrisSubscribeSuccess(JJLjava/lang/Long;)V

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "iris_subscribe_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "subscribed_seq_id_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v9, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "server_latest_seq_id_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v11, v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v6

    goto :goto_0
.end method

.method public onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onLoadInboxSuccess(Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onReSnapshotClearAuthStoreStart(Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeltaSyncStart(LX/4I2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v15, v14, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    move-object/from16 v0, p2

    invoke-static {v0}, LX/1Ru;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1W1;

    move-result-object v1

    iget-object v3, v1, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, v14, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v18

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    if-nez p2, :cond_0

    invoke-static {v14}, LX/1Ru;->A01(LX/1Ru;)V

    return-void

    :cond_0
    iget-object v2, v14, LX/1Ru;->A01:Ljava/util/Map;

    iget-object v5, v14, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v7, v14, LX/1Ru;->A04:LX/8Ez;

    new-instance v10, LX/3Im;

    invoke-direct {v10, v14, v0, v4}, LX/3Im;-><init>(LX/1Ru;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;I)V

    const/4 v3, 0x1

    new-instance v11, LX/3Im;

    invoke-direct {v11, v14, v0, v3}, LX/3Im;-><init>(LX/1Ru;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;I)V

    const/4 v3, 0x2

    new-instance v12, LX/3Im;

    invoke-direct {v12, v14, v0, v3}, LX/3Im;-><init>(LX/1Ru;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;I)V

    const/4 v4, 0x7

    new-instance v8, LX/3IU;

    invoke-direct {v8, v0, v14, v4}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v9, LX/3IU;

    invoke-direct {v9, v0, v14, v4}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v13, LX/3Im;

    invoke-direct {v13, v14, v0, v4}, LX/3Im;-><init>(LX/1Ru;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;I)V

    new-instance v4, LX/5Pu;

    invoke-direct/range {v4 .. v13}, LX/5Pu;-><init>(LX/1SY;LX/4I2;LX/8Ez;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5Pu;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/5Pu;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v5, v7, LX/5Pu;->A01:LX/1SY;

    iget-object v4, v7, LX/5Pu;->A05:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/5Pu;->A0L:LX/DxS;

    new-instance v4, LX/52V;

    invoke-direct {v4, v7, v1, v3}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1
    iget-object v4, v14, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    const-string v1, "_starting_sync_status"

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5Pu;->A02:LX/4I2;

    invoke-interface {v0}, LX/4I2;->DrL()LX/5PM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "unknown"

    :cond_3
    invoke-virtual {v14, v4, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMsysBootstrapEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0F:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMsysBootstrapStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0F:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMsysSeqIdComparisonEndForSyncGroup(IZJJLjava/lang/String;Ljava/lang/Long;)V
    .locals 14

    if-eqz p8, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    new-instance v0, LX/5UB;

    move v2, p1

    move/from16 v7, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v7}, LX/5UB;-><init>(Ljava/lang/String;IJJZ)V

    move-object v8, p0

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "msys_seq_id_comparison_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    iget-object v9, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "event_queue_start_processing_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v12

    goto :goto_0
.end method

.method public onMsysTtoSyncComplete(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "tto_sync_complete_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1Ru;->A03:LX/1Ss;

    const-string/jumbo v0, "msys_tto:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/1Ss;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1Ss;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    invoke-static {p0}, LX/1Ru;->A01(LX/1Ru;)V

    const-string/jumbo v0, "msys_tto_sync"

    invoke-static {p0, v0}, LX/1Ru;->A02(LX/1Ru;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestCallback(IJILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "sync_manager_request_callback_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "sync_manager_subscription_reason_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v6

    goto :goto_0
.end method

.method public onRequestQueuedForSyncGroup(IJILjava/lang/Long;)V
    .locals 7

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    new-instance v0, LX/4Aw;

    move v1, p1

    move-wide v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v6}, LX/4Aw;-><init>(IIJJ)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v3

    goto :goto_0
.end method

.method public onResnapshotCallbackForSyncGroup(IILjava/lang/String;Ljava/lang/Long;)V
    .locals 6

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    new-instance v0, LX/4Ax;

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/4Ax;-><init>(IILjava/lang/String;J)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v4

    goto :goto_0
.end method

.method public onStartFlow(Lcom/facebook/auth/usersession/FbUserSession;LX/1Su;)V
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Su;->A02:LX/1Su;

    const/4 v4, 0x0

    move-object v9, p0

    if-ne v2, v0, :cond_5

    const/4 v3, 0x1

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v10

    sget-object v12, LX/1ST;->A03:LX/1ST;

    const-wide/32 v13, 0x17318

    invoke-super/range {v9 .. v14}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onStartUserFlow(JLX/1ST;J)V

    const/4 v1, 0x6

    new-instance v0, LX/4AZ;

    invoke-direct {v0, v1}, LX/4AZ;-><init>(I)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v8}, LX/164;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v4, 0x15f90

    :goto_1
    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-object v7, p0, LX/1Ru;->A06:LX/DxS;

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;

    invoke-direct {v6, p0, v0, v4, v5}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;-><init>(LX/1Ru;LX/4I3;J)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/1Ru;->A07:LX/3F6;

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    if-eqz v1, :cond_2

    new-instance v0, LX/1UN;

    invoke-direct {v0, p0, v1, v3}, LX/1UN;-><init>(LX/1Ru;IZ)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    const/16 v1, 0xe

    new-instance v0, LX/3Cv;

    invoke-direct {v0, v2, p0, v1}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/4sa;

    invoke-direct {v0, p0, v3}, LX/4sa;-><init>(LX/1Ru;Z)V

    invoke-virtual {v8, v0}, LX/164;->A0C(LX/0ke;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x7530

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v10

    sget-object v12, LX/1ST;->A02:LX/1ST;

    const-wide/32 v13, 0x17318

    invoke-super/range {v9 .. v14}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onStartUserFlow(JLX/1ST;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "is_account_switch"

    invoke-virtual {p0, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public onSyncConfigCreateEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0H:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onSyncConfigCreateStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0H:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onSyncEngineRouterCreateEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0I:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onSyncEngineRouterCreateStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0I:LX/1W1;

    iget-object v3, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onSyncManagerCreateEnd(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v4, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0J:LX/1W1;

    iget-object v1, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget v0, p0, LX/1Ru;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1Ru;->A02:I

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "sync_group_count"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onSyncManagerCreateStart(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    sget-object v0, LX/1W1;->A0J:LX/1W1;

    iget-object v1, v0, LX/1W1;->markerPoint:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onTriggerSyncStartForSyncGroup(IJLjava/lang/Long;)V
    .locals 9

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    new-instance v3, LX/5TO;

    move v4, p1

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, LX/5TO;-><init>(IJJ)V

    move-object v1, p0

    invoke-static {p0, v3}, LX/1Ru;->A03(LX/1Ru;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onIrisSubscribeStart(Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "iris_subscribe_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v5

    goto :goto_0
.end method

.method public onUnsubscribeAndStopProcessingForSyncGroup(ILjava/lang/Long;)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string/jumbo v0, "unsubscribe_from_sync_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "event_queue_stop_processing_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v5

    goto :goto_0
.end method

.method public setupDgwConnectivityTracking()V
    .locals 4

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v2, "dgw_connectivity_on_start"

    iget-object v1, p0, LX/1Ru;->A05:Ljava/lang/String;

    sget-object v0, LX/1W4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1W6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
