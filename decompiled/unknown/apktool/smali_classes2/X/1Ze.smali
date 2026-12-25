.class public final LX/1Ze;
.super Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ze;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public callback(I)Z
    .locals 4

    iget-object v0, p0, LX/1Ze;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zb;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/1Zb;->A04:LX/1LZ;

    const-string v0, "MDCoreSyncEngineShouldExecuteSyncCallback: syncGroupID="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncEngineRouter"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Qy;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V

    :cond_0
    iget-object v0, v3, LX/1Zb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jo;->GZH()V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
