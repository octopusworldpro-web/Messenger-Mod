.class public final LX/1HH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Pb;

.field public A01:LX/aBI;

.field public A02:LX/1dX;

.field public A03:LX/1Wr;

.field public A04:LX/5Pp;

.field public A05:LX/5Q8;

.field public A06:LX/5NY;

.field public A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

.field public A08:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A09:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/1LZ;

.field public final A0J:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/DxS;

.field public final A0Q:LX/13Y;

.field public final A0R:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0S:LX/0T4;

.field public volatile A0T:LX/1XQ;

.field public volatile A0U:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1HH;->A0R:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1HH;->A0J:Ljava/util/concurrent/locks/ReentrantLock;

    const v1, 0x14016

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1HH;->A0C:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0Q:LX/13Y;

    const/16 v0, 0x40fd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0G:LX/13Y;

    const/16 v0, 0x4169

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0E:LX/13Y;

    const/16 v0, 0x7e

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1HH;->A0K:LX/0T4;

    const/16 v0, 0x4146

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0H:LX/13Y;

    const/16 v0, 0x7f

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1HH;->A0L:LX/0T4;

    const v0, 0xc00d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0F:LX/13Y;

    const v0, 0xc00e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0D:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x82

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0N:LX/0T4;

    const/16 v1, 0x81

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0S:LX/0T4;

    const/16 v1, 0x83

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0O:LX/0T4;

    const/16 v1, 0x80

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0M:LX/0T4;

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iput-object v0, p0, LX/1HH;->A0I:LX/1LZ;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/1HH;->A0P:LX/DxS;

    return-void
.end method

.method public static final A00(LX/1HH;)LX/1Hk;
    .locals 0

    iget-object p0, p0, LX/1HH;->A0Q:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Hk;

    return-object p0
.end method

.method public static final A01(LX/1HH;LX/1ZI;)Lcom/meta/mdcore/coreservice/MDCoreService;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1HH;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZF;

    iget-object v1, v0, LX/1ZF;->A00:Ljava/util/Map;

    sget-object v0, LX/1ZI;->A02:LX/1ZI;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/1HH;->A09:Lcom/meta/mdcore/coreservice/MDCoreService;

    return-object v3
.end method

.method public static final A02(LX/1HH;LX/7n5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/coreservice/MDCoreService;)V
    .locals 7

    const-string v6, "Starting sync userId="

    const-string v1, "MessengerMDCoreBootstrap.startSyncWithResnapshotCheck"

    const v0, 0x1f45424d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    instance-of v5, p1, LX/5Pw;

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, LX/5Pw;

    iget-object v0, v0, LX/5Pw;->A00:LX/1ZI;

    iget-object v3, v0, LX/1ZI;->identifier:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    const-string v2, "_"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/5Px;

    invoke-direct {v4, v0, p1, v1}, LX/5Px;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7n5;I)V

    invoke-static {p0}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v1, v0, LX/1Hk;->A00:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionStartEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;-><init>(LX/5Px;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, p0, LX/1HH;->A0I:LX/1LZ;

    const-string v2, "MessengerMDCoreBootstrap"

    iget-object v0, p0, LX/1HH;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/5Pv;

    if-eqz v0, :cond_5

    const-string v3, ""

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " syncGroupScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->instance:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->getLogger()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, LX/5Pw;

    iget-object v0, p1, LX/5Pw;->A00:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    invoke-virtual {p3, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onLogDeltaSyncStart(LX/4I2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    :cond_2
    sget-object v6, LX/5Q3;->A07:LX/5Q3;

    iget-object v0, p3, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    const/4 v5, 0x1

    iget-object v0, v0, LX/5PT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v1, 0x5

    new-instance v0, LX/3I8;

    invoke-direct {v0, v1}, LX/3I8;-><init>(I)V

    invoke-virtual {v2, v6, v0, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/5Q3;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p3, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "start"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    iget-object v1, v0, LX/1Hk;->A00:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;-><init>(LX/5Px;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c73a759    # 6.3872356E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_5
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6e9e2a50

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40a1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HD;

    iget-object v0, v1, LX/1HD;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1HD;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/16 v0, 0x40ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hm;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1Hm;->A00:Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return v3

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "mdcore_gate_disabled_for_bootstrapped_user"

    const-string v1, "MDCoreBootstrapGateFlipLogger"

    const v0, 0x27ff30ca

    invoke-static {v2, v1, v2, v0, v4}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v0

    invoke-virtual {v0}, LX/3wF;->report()V

    return v3
.end method

.method public static final A04(LX/1HH;)Z
    .locals 0

    iget-object p0, p0, LX/1HH;->A0S:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;
    .locals 1

    invoke-static {p1}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/1HH;->A01(LX/1HH;LX/1ZI;)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 52

    const-string/jumbo v20, "mdcore_bootstrap"

    const-string v14, "Initializing MDCore userId="

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1HH;->A0C:LX/13Y;

    const/16 v22, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v0, v1, LX/1HH;->A0R:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/1HH;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string/jumbo v0, "pre_msys_sync_already_initialized"

    invoke-static {v0, v4}, LX/1IZ;->A00(Ljava/lang/String;Z)V

    if-eqz v4, :cond_2

    iget-boolean v0, v1, LX/1HH;->A0U:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2
    sget-object v0, LX/1I0;->A09:LX/1I0;

    move-object/from16 v13, p1

    if-nez v0, :cond_3

    new-instance v0, LX/1Hp;

    invoke-direct {v0}, LX/1Hp;-><init>()V

    invoke-static {v0, v13, v2, v3}, LX/1I0;->A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;

    :cond_3
    const/16 v0, 0x40f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lw;

    iget-object v8, v1, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1Lw;->A00()V

    invoke-static {v1}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const-string v3, "MessengerMDCoreBootstrap.initializePreMsysSync"

    iget-object v0, v0, LX/1Hk;->A00:LX/fLg;

    move-object/from16 v50, v0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v50

    invoke-interface {v0, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v24

    invoke-static {v1}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const-string v2, "MDCore_UserId_init"

    iget-object v5, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v4, "mdcore/bootstrap/user_id_init"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreUserIdInitSpan;

    invoke-direct {v0, v4, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    iget-object v0, v1, LX/1HH;->A0K:LX/0T4;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v1, LX/1HH;->A0A:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreUserIdInitSpan;

    invoke-direct {v0, v4, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    invoke-virtual {v3}, LX/0Di;->close()V

    iget-object v0, v1, LX/1HH;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QX;

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    iget-object v11, v1, LX/1HH;->A0A:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    const-string/jumbo v21, "userId"

    if-nez v11, :cond_4

    goto/16 :goto_8

    :cond_4
    :try_start_5
    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/1EI;->A05:LX/1EI;

    invoke-static/range {v16 .. v16}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v30, 0x0

    const/16 v28, 0x2

    new-instance v0, LX/3CT;

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v30

    invoke-direct/range {v23 .. v28}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v7, v6, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, v5, LX/1QX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v5, LX/1QX;->A02:LX/1Hk;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x2081093a004f3febL    # 4.065939218039575E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x4147

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1QY;

    invoke-virtual {v10}, LX/1QY;->A01()LX/1Qd;

    move-result-object v27

    sget-object v3, LX/1Qe;->A03:LX/1Qe;

    invoke-virtual {v10, v3}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v26

    const-string v28, "MDCore_DB_prewarm_async"

    const/4 v9, 0x0

    sget-object v3, LX/1EI;->A02:LX/1EI;

    invoke-static {v3}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    invoke-static {v3}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;

    move-object/from16 v23, v3

    move-object/from16 v25, v12

    move-object/from16 v29, v11

    move-object/from16 v31, v9

    invoke-direct/range {v23 .. v31}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;-><init>(Landroid/content/Context;LX/PRU;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v7, v6, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v3, 0x40a1

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HD;

    invoke-virtual {v3}, LX/1HD;->A00()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/1ZI;->A04:LX/1ZI;

    iget-object v15, v3, LX/1ZI;->identifier:Ljava/lang/String;

    sget-object v3, LX/1Qe;->A02:LX/1Qe;

    invoke-virtual {v10, v3}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v26

    const-string v28, "MDCore_DB_prewarm_e2ee_mps_async"

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;

    move-object/from16 v23, v3

    move-object/from16 v30, v15

    invoke-direct/range {v23 .. v31}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreDatabasePrewarmer$prewarmDatabase$1;-><init>(Landroid/content/Context;LX/PRU;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v7, v6, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    const/16 v3, 0x4148

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-static {v3}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v3, 0x81093a01524063L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v10

    const/4 v4, 0x1

    new-instance v3, LX/49W;

    invoke-direct {v3, v0, v12, v9, v4}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6, v3, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_6
    const/16 v3, 0x4149

    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v3, 0x810ac500004805L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v3, 0x810ac5000a480aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v10

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;

    invoke-direct {v3, v11, v9}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactDbPrewarmer$schedule$1;-><init>(Ljava/lang/String;LX/4I3;)V

    invoke-static {v7, v4, v3, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_7
    iget-object v3, v5, LX/1QX;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1HD;

    iget-object v3, v3, LX/1HD;->A09:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x38127

    invoke-static {v0, v3}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/49W;

    move/from16 v0, v22

    invoke-direct {v3, v10, v5, v4, v0}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6, v3, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_8
    invoke-static {v1}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v0

    const/16 v23, 0x1

    iget-object v4, v0, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v6, "mdcore/bootstrap/foa_logger_register"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFOALoggerRegisterSpan;

    invoke-direct {v0, v6, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v3

    const-string v0, "MDCore_FOAMessagingReadyLogger_register"

    invoke-virtual {v3, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :try_start_6
    sget-object v5, LX/1QZ;->A00:LX/1QZ;

    new-instance v0, LX/1Qx;

    invoke-direct {v0, v5}, LX/1Qx;-><init>(LX/8Ez;)V

    sput-object v0, LX/1Qy;->A00:LX/1Qx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFOALoggerRegisterSpan;

    invoke-direct {v0, v6, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-virtual {v3}, LX/0Di;->close()V

    const-string/jumbo v5, "mdcore/bootstrap/snapshot_logger_register"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotLoggerRegisterSpan;

    invoke-direct {v0, v5, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v3

    const-string v0, "MDCoreSnapshotLogger.registerFactory"

    invoke-virtual {v3, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    new-instance v0, LX/1R5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1R6;->A00:LX/1R5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotLoggerRegisterSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-virtual {v3}, LX/0Di;->close()V

    const-string/jumbo v5, "mdcore/bootstrap/mr_logger_start_flow"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerStartFlowSpan;

    invoke-direct {v0, v5, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v3

    const-string v0, "MDCore_MRLogger_startFlow"

    invoke-virtual {v3, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    :try_start_c
    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->Companion:LX/1RB;

    invoke-virtual {v0}, LX/1RB;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-virtual {v6, v8, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->ensureLoggerStarted(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerStartFlowSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-virtual {v3}, LX/0Di;->close()V

    const-string/jumbo v5, "mdcore/bootstrap/mr_logger_on_bootstrap_flow_start"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerOnBootstrapFlowStartSpan;

    invoke-direct {v0, v5, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v3

    const-string v0, "MDCore_MRLogger_onBootstrapFlowStart"

    invoke-virtual {v3, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3

    if-eqz v6, :cond_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    :try_start_f
    sget-object v0, LX/1Su;->A03:LX/1Su;

    invoke-interface {v6, v8, v0, v13}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onBootstrapFlowStart(Lcom/facebook/auth/usersession/FbUserSession;LX/1Su;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/1I0;->A09:LX/1I0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1I0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v6, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onAnnotateBootstrapStrategy(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_a
    :try_start_10
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerOnBootstrapFlowStartSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v3}, LX/0Di;->close()V

    iput-object v6, v1, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    iget-object v0, v1, LX/1HH;->A0I:LX/1LZ;

    move-object/from16 v49, v0

    const-string v4, "MessengerMDCoreBootstrap"

    iget-object v0, v1, LX/1HH;->A0A:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v49

    invoke-virtual {v0, v4, v3}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1HH;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1WD;

    const/4 v0, 0x4

    new-instance v3, LX/3Cb;

    invoke-direct {v3, v1, v0}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1WH;

    invoke-direct {v0, v3}, LX/1WH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;->MessengerMDCoreDasmNativeOperationCallbackCreateNative(Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks$MessengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v0, -0x978b985

    new-instance v3, LX/1Wd;

    invoke-direct {v3, v0, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iput-object v3, v5, LX/1WD;->A00:LX/1Wd;

    iget-object v0, v5, LX/1WD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v3, v0}, Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;->MessengerMDCoreDasmNativeOperationCallbackStartNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/msys/mci/AccountSession;)V

    const-string v0, "auth_lifecycle"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1Wh;->A00:Z

    :cond_c
    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v26

    iget-object v0, v1, LX/1HH;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v27, LX/1QV;

    invoke-static {v1}, LX/1HH;->A04(LX/1HH;)Z

    move-result v30

    iget-object v0, v1, LX/1HH;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v6, 0x40a1

    invoke-static {v8, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v32

    iget-object v0, v1, LX/1HH;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    new-instance v0, LX/1Wr;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v33}, LX/1Wr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1QV;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;ZZZZ)V

    iput-object v0, v1, LX/1HH;->A03:LX/1Wr;

    invoke-static {v1}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/1Hp;

    invoke-direct {v5}, LX/1Hp;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81093a01cc407fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    new-instance v0, LX/1XQ;

    invoke-direct {v0, v5, v8, v3}, LX/1XQ;-><init>(LX/1Hp;Ljava/lang/Object;Z)V

    sget-object v3, LX/1Wh;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    :try_start_12
    sput-object v0, LX/1Wh;->A03:LX/1XQ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    monitor-exit v3

    iput-object v0, v1, LX/1HH;->A0T:LX/1XQ;

    :cond_d
    iget-object v0, v1, LX/1HH;->A03:LX/1Wr;

    if-nez v0, :cond_e

    const-string v0, "assembler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    iget-object v3, v1, LX/1HH;->A0A:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_f

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    iget-object v3, v1, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v44

    iget-object v10, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    sget-object v4, LX/30A;->A05:LX/30A;

    invoke-static {v4, v5}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v4

    sget-object v11, LX/30A;->A08:LX/30A;

    invoke-static {v11, v4, v5}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v4

    long-to-int v11, v4

    const v4, 0x1400b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :try_start_14
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Mp;

    invoke-static {v4}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v4

    iget-object v4, v4, LX/1Nn;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_0
    :try_start_15
    const-string v4, ""

    :goto_0
    const/16 v17, 0x0

    new-instance v12, LX/1Nq;

    invoke-direct {v12}, LX/1Nq;-><init>()V

    move/from16 v5, v23

    iput-boolean v5, v12, LX/1Nq;->A00:Z

    invoke-virtual {v12}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v32

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string v33, "591.1.0.72.94"

    invoke-static {v10, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4K8;

    invoke-static {v10, v5}, LX/1Xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4K8;)Ljava/lang/String;

    move-result-object v36

    const-string v28, "256002347743983"

    const-string/jumbo v31, "message"

    const-string v34, ""

    new-instance v16, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v4

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v11

    move-wide/from16 v41, v8

    move/from16 v43, v22

    invoke-direct/range {v24 .. v43}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v13, v0, LX/1Wr;->A03:LX/1Hk;

    iget-object v6, v13, LX/1Hk;->A00:LX/fLg;

    const-string/jumbo v8, "mdcore/bootstrap/sync_config_create"

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncConfigCreateSpan;

    invoke-direct {v4, v8, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v5

    const-string v4, "MDCore_SyncConfig_create"

    invoke-virtual {v5, v4}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v12

    if-eqz v3, :cond_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :try_start_16
    invoke-interface {v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncConfigCreateStart()V

    :cond_10
    iget-boolean v5, v0, LX/1Wr;->A0P:Z

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/1Wr;->A0A:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1ZF;

    const/4 v11, 0x3

    new-instance v9, LX/3Cv;

    move-object/from16 v4, v16

    invoke-direct {v9, v4, v0, v11}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v11

    :goto_1
    iget-boolean v9, v0, LX/1Wr;->A0O:Z

    if-eqz v9, :cond_12

    sget-object v4, LX/1ZI;->A04:LX/1ZI;

    iget-object v4, v4, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/1Wr;->A0C:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v28

    iget-object v4, v0, LX/1Wr;->A0K:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v29

    iget-object v4, v0, LX/1Wr;->A0I:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v34

    iget-object v4, v0, LX/1Wr;->A05:LX/YoH;

    const-wide v14, 0x810a1700f44451L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    const-wide v14, 0x810a17015b447fL

    invoke-interface {v4, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v32

    const v27, 0x1e9ec4

    new-instance v4, Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v24, v4

    move-object/from16 v26, v16

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v33, v22

    move/from16 v36, v23

    move/from16 v37, v22

    invoke-direct/range {v24 .. v37}, Lcom/meta/mdcore/config/MDCoreConfig;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZZZZZZZ)V

    goto :goto_2

    :cond_11
    move-object/from16 v11, v17

    goto :goto_1

    :cond_12
    move-object/from16 v4, v17

    :goto_2
    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncConfigCreateEnd()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_13
    :try_start_17
    new-instance v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncConfigCreateSpan;

    invoke-direct {v14, v8, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v14}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v12}, LX/0Di;->close()V

    const-string v8, "assembler_mdcore_enabled"

    invoke-static {v8, v5}, LX/1IZ;->A00(Ljava/lang/String;Z)V

    if-eqz v5, :cond_16

    const-string/jumbo v8, "mdcore/bootstrap/sync_engine_router_create"

    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineRouterCreateSpan;

    invoke-direct {v12, v8, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v12}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v14

    const-string v12, "MDCore_MDCoreSyncEngineRouter_create"

    invoke-virtual {v14, v12}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v12

    if-eqz v3, :cond_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    invoke-interface {v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncEngineRouterCreateStart()V

    :cond_14
    iget-object v14, v0, LX/1Wr;->A06:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v16, v14

    iget-object v15, v0, LX/1Wr;->A07:LX/1LZ;

    iget-object v14, v0, LX/1Wr;->A04:LX/1QV;

    new-instance v27, LX/1Zb;

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v43, v27

    invoke-direct/range {v43 .. v48}, LX/1Zb;-><init>(Landroid/content/Context;LX/1Hk;LX/1QV;Lcom/facebook/msys/mci/AccountSession;LX/1LZ;)V

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncEngineRouterCreateEnd()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_15
    :try_start_1a
    new-instance v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineRouterCreateSpan;

    invoke-direct {v14, v8, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v14}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_1b
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineRouterCreateSpan;

    invoke-direct {v0, v8, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_16
    move-object/from16 v27, v17

    goto :goto_4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_3
    :try_start_1c
    invoke-virtual {v12}, LX/0Di;->close()V

    :goto_4
    const-string v16, "Required value was null."

    if-eqz v5, :cond_1a

    if-eqz v27, :cond_19

    if-eqz v11, :cond_18

    iget-object v8, v0, LX/1Wr;->A0A:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ZF;

    move/from16 v5, v23

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0x13

    new-instance v5, LX/3Cl;

    invoke-direct {v5, v13, v14}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v5

    iget-object v13, v5, LX/1ZF;->A00:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, LX/3B2;->A00(I)I

    move-result v5

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZI;

    iget-object v5, v5, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_17
    sget-object v13, LX/1Qe;->A03:LX/1Qe;

    move-object/from16 v5, v18

    invoke-static {v10, v13, v5, v12}, LX/1aF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;Ljava/lang/String;Ljava/util/Map;)LX/1bv;

    move-result-object v13

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ZF;

    new-instance v5, LX/3D1;

    move-object/from16 v23, v5

    move/from16 v24, v22

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v29}, LX/3D1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/1ZF;->A01(Lkotlin/jvm/functions/Function1;)LX/1ZF;

    move-result-object v5

    new-instance v8, LX/1dW;

    invoke-direct {v8, v11, v5, v13, v12}, LX/1dW;-><init>(LX/1ZF;LX/1ZF;LX/Sg2;Ljava/util/Map;)V

    goto :goto_6

    :cond_18
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v8, v17

    :goto_6
    if-eqz v9, :cond_1e

    sget-object v11, LX/1ZI;->A04:LX/1ZI;

    iget-object v9, v11, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v5, v9, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v7

    const-string v5, "MDCore_E2EE_MPS_SyncManager_create"

    invoke-virtual {v7, v5}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v7

    if-eqz v3, :cond_1b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    iget-object v5, v11, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncManagerCreateStart(Ljava/lang/String;)V

    :cond_1b
    iget-object v12, v0, LX/1Wr;->A06:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, v0, LX/1Wr;->A07:LX/1LZ;

    iget-object v0, v11, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v9, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-direct {v9, v10, v12, v5, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    if-eqz v3, :cond_1c

    iget-object v0, v11, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncManagerCreateEnd(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_1c
    :try_start_1e
    iget-object v5, v11, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-virtual {v7}, LX/0Di;->close()V

    if-eqz v4, :cond_1d

    goto :goto_7

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :catchall_2
    move-exception v3

    :try_start_20
    iget-object v1, v11, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :goto_7
    :try_start_22
    new-instance v17, LX/4xi;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v4}, LX/4xi;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Lcom/meta/mdcore/config/MDCoreConfig;)V

    :cond_1e
    new-instance v5, LX/1dX;

    move-object/from16 v4, v17

    move-object/from16 v0, v18

    invoke-direct {v5, v8, v4, v3, v0}, LX/1dX;-><init>(LX/1dW;LX/4xi;Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;Ljava/lang/String;)V

    iput-object v5, v1, LX/1HH;->A02:LX/1dX;

    invoke-static {v1}, LX/1HH;->A04(LX/1HH;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v3, v1, LX/1HH;->A0A:Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v4, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v49

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v1, LX/1HH;->A07:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onInitializePreMsysSyncEnd()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :cond_21
    :try_start_23
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :try_start_24
    invoke-virtual/range {v19 .. v19}, LX/0Di;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :goto_a
    invoke-virtual/range {v51 .. v51}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_4
    move-exception v1

    :try_start_25
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncConfigCreateSpan;

    invoke-direct {v0, v8, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_b
    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    :try_start_27
    move-exception v1

    invoke-static {v12, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_7
    move-exception v1

    invoke-static {v7, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :catchall_8
    move-exception v1

    goto :goto_d

    :catchall_9
    move-exception v1

    :try_start_28
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerStartFlowSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catchall_a
    move-exception v1

    :try_start_29
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotLoggerRegisterSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :catchall_b
    move-exception v1

    :try_start_2a
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFOALoggerRegisterSpan;

    invoke-direct {v0, v6, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :goto_d
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMRLoggerOnBootstrapFlowStartSpan;

    invoke-direct {v0, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_e
    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_2b
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :catchall_d
    :try_start_2c
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :cond_22
    :try_start_2d
    const-string v0, "Can\'t create MDCoreService: User ID is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :catchall_e
    move-exception v2

    :try_start_2e
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreUserIdInitSpan;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_30
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_11
    move-exception v0

    monitor-exit v3

    :goto_f
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :catchall_12
    move-exception v3

    :try_start_31
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreBootstrapPreMsysSyncSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    :catchall_13
    move-exception v2

    :try_start_32
    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_33
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :catchall_15
    move-exception v0

    invoke-virtual/range {v51 .. v51}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
