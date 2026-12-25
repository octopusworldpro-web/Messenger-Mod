.class public interface abstract Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;


# static fields
.field public static final Companion:LX/1SL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SL;->A01:LX/1SL;

    sput-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->Companion:LX/1SL;

    return-void
.end method


# virtual methods
.method public abstract annotateBootstrapStartSource(Ljava/lang/String;)V
.end method

.method public abstract getFOAAppMarker()LX/1SY;
.end method

.method public abstract onAnnotateBootstrapStrategy(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateCallerContextForBootstrap(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateForceResnapshotMissingCheckpoints(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateForceResnapshotTriggerType(Ljava/lang/String;)V
.end method

.method public abstract onBootstrapFlowStart(Lcom/facebook/auth/usersession/FbUserSession;LX/1Su;Ljava/lang/String;)V
.end method

.method public abstract onCancelFlow(Ljava/lang/String;)V
.end method

.method public abstract onCreateMDCoreInstanceEnd(Ljava/lang/String;)V
.end method

.method public abstract onCreateMDCoreInstanceStart(Ljava/lang/String;)V
.end method

.method public abstract onCreateMDCoreServiceEnd()V
.end method

.method public abstract onCreateMDCoreServiceStart()V
.end method

.method public abstract onGranularPointEnd(LX/1W1;Ljava/lang/String;)V
.end method

.method public abstract onGranularPointStart(LX/1W1;Ljava/lang/String;)V
.end method

.method public abstract onInitializeEnd()V
.end method

.method public abstract onInitializePreMsysSyncEnd()V
.end method

.method public abstract onInitializePreMsysSyncStart()V
.end method

.method public abstract onInitializeStart()V
.end method

.method public abstract onLogDeltaSyncStart(LX/4I2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
.end method

.method public abstract onMsysBootstrapEnd()V
.end method

.method public abstract onMsysBootstrapStart()V
.end method

.method public abstract onMsysTtoSyncComplete(Ljava/lang/String;)V
.end method

.method public abstract onStartFlow(Lcom/facebook/auth/usersession/FbUserSession;LX/1Su;)V
.end method

.method public abstract onSyncConfigCreateEnd()V
.end method

.method public abstract onSyncConfigCreateStart()V
.end method

.method public abstract onSyncEngineRouterCreateEnd()V
.end method

.method public abstract onSyncEngineRouterCreateStart()V
.end method

.method public abstract onSyncManagerCreateEnd(Ljava/lang/String;)V
.end method

.method public abstract onSyncManagerCreateStart(Ljava/lang/String;)V
.end method

.method public abstract setupDgwConnectivityTracking()V
.end method
