.class public final LX/5Op;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $accountSession$inlined:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic $fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $loggingCoordinator$inlined:LX/Sg2;

.field public final synthetic $syncGroup$inlined:LX/1ZI;

.field public final synthetic $syncGroup$inlined$1:LX/1ZI;

.field public final synthetic $targetNetwork$inlined:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final synthetic $this_traceWithGranularPoint:LX/PRU;

.field public final synthetic $traceName:Ljava/lang/String;

.field public final synthetic $tracer$inlined:LX/1Hk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;LX/1ZI;LX/PRU;LX/Sg2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/5Op;->$this_traceWithGranularPoint:LX/PRU;

    iput-object p9, p0, LX/5Op;->$traceName:Ljava/lang/String;

    iput-object p4, p0, LX/5Op;->$syncGroup$inlined:LX/1ZI;

    iput-object p1, p0, LX/5Op;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Op;->$accountSession$inlined:Lcom/facebook/msys/mci/AccountSession;

    iput-object p5, p0, LX/5Op;->$syncGroup$inlined$1:LX/1ZI;

    iput-object p8, p0, LX/5Op;->$targetNetwork$inlined:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object p2, p0, LX/5Op;->$tracer$inlined:LX/1Hk;

    iput-object p7, p0, LX/5Op;->$loggingCoordinator$inlined:LX/Sg2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/5Op;->$this_traceWithGranularPoint:LX/PRU;

    iget-object v2, p0, LX/5Op;->$traceName:Ljava/lang/String;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Op;->$syncGroup$inlined:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v0, v1, v12}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/5Op;->$fbUserSession$inlined:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/5Op;->$accountSession$inlined:Lcom/facebook/msys/mci/AccountSession;

    iget-object v9, p0, LX/5Op;->$syncGroup$inlined$1:LX/1ZI;

    iget-object v10, p0, LX/5Op;->$targetNetwork$inlined:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v7, p0, LX/5Op;->$tracer$inlined:LX/1Hk;

    iget-object v11, p0, LX/5Op;->$loggingCoordinator$inlined:LX/Sg2;

    new-instance v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Op;->$syncGroup$inlined:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v5

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/5Op;->$syncGroup$inlined:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method
