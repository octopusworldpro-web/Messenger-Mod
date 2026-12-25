.class public final Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;
.super Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final startupTTRCDestinationManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "startupTTRCDestinationManager"

    const-string v3, "getStartupTTRCDestinationManager()Lcom/facebook/messaging/analytics/platform_logger/startup/util/MPLStartupTTRCDestinationManager;"

    const-class v2, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/Sessionless;-><init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    const/16 v1, 0x423f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->startupTTRCDestinationManager$delegate:LX/13Y;

    return-void
.end method

.method private final getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method private final getPublisher()LX/fLg;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    return-object v0
.end method

.method private final getStartupTTRCDestinationManager()LX/1is;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->startupTTRCDestinationManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1is;

    return-object v0
.end method


# virtual methods
.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerMPLSyncGroupStatusUpdate(IIJIIJ)V
    .locals 8

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p7

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;-><init>(IIJJ)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;

    move-object v2, p1

    move-wide v3, p2

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    if-nez p5, :cond_3

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getStartupTTRCDestinationManager()LX/1is;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v1

    iget v0, v1, LX/1FB;->A02:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1is;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ny;

    const-string/jumbo v0, "thread_list_drawn"

    invoke-static {v1, v0}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/1is;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Nz;

    iget v0, v1, LX/1Nz;->A00:I

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/1is;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1O0;

    iget v0, v1, LX/1O0;->A00:I

    if-eqz v0, :cond_3

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackEnd(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;

    invoke-direct {v0, p4, p5, p6}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz p7, :cond_0

    invoke-static {p5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;

    invoke-direct {v2, v0, p4, p6}, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;-><init>(ILjava/lang/String;Z)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackStart(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;

    invoke-direct {v0, p4, p5}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverRegistrationQueryScheduled(JLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverThreadPointQueryCommitWithoutLoad(JLjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string/jumbo v1, "query/thread_view/tpq_commit_without_observer_query"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewThreadPointQueryCommitWithoutLoad;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;J)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {p3}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqCommitWithoutLoad;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcisurfacettrcloggerplugin/MCISurfaceTTRCLoggerPluginSessionless;->getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method
