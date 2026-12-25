.class public interface abstract Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;


# static fields
.field public static final Companion:LX/A6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/A6q;->A01:LX/A6q;

    sput-object v0, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->Companion:LX/A6q;

    return-void
.end method


# virtual methods
.method public abstract getAppMarkerForDebug()LX/1SY;
.end method

.method public abstract joinPlatformTraceBySourceKey(I)V
.end method

.method public abstract onEndFlowFailWithErrorCode(Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract onLogActiveSendsInfo(Ljava/lang/String;)V
.end method

.method public abstract onLogAppApiEntry(Ljava/lang/String;)V
.end method

.method public abstract onLogBS2SStart()V
.end method

.method public abstract onLogBinderSendMessageNotCalledReason(Ljava/lang/String;)V
.end method

.method public abstract onLogBootstrapStatus(I)V
.end method

.method public abstract onLogClientTriggerMailboxSdk()V
.end method

.method public abstract onLogExitThreadView()V
.end method

.method public abstract onLogFailedRetry()V
.end method

.method public abstract onLogIsE2ee(I)V
.end method

.method public abstract onLogMailboxPhase(Ljava/lang/String;)V
.end method

.method public abstract onLogMailboxSendBinderExecutor(Ljava/lang/String;)V
.end method

.method public abstract onLogMessageSendBinder(Ljava/lang/String;)V
.end method

.method public abstract onLogMessageSenderInfo(Ljava/lang/String;)V
.end method

.method public abstract onLogNavigationChain(Ljava/lang/String;)V
.end method

.method public abstract onLogSDKApi(Ljava/lang/String;)V
.end method

.method public abstract onLogScheduledAppLayerTimeout()V
.end method

.method public abstract onLogSendAttribution(Ljava/lang/String;)V
.end method

.method public abstract onLogSendTrigger(Ljava/lang/String;)V
.end method

.method public abstract onLogSenderPkInitEnd()V
.end method

.method public abstract onLogSenderPkInitError(Ljava/lang/String;)V
.end method

.method public abstract onLogSenderPkInitStart()V
.end method

.method public abstract onLogUserSessionMismatch()V
.end method
