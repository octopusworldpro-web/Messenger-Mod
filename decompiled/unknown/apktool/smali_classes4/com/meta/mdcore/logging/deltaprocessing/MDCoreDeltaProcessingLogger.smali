.class public interface abstract Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;


# static fields
.field public static final Companion:LX/5zT;

.field public static final FIRST_UNSEQUENCED_LOGGING_SEQUENCE_ID:J = -0x2L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5zT;->A01:LX/5zT;

    sput-object v0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    return-void
.end method


# virtual methods
.method public abstract getLoggingSequenceId()Ljava/lang/Long;
.end method

.method public abstract onAnnotateAppModelSerializeError()V
.end method

.method public abstract onAnnotateApplicatorDeltaSequenceId(J)V
.end method

.method public abstract onAnnotateApplicatorSequenceId(J)V
.end method

.method public abstract onAnnotateCausedResnapshot(Z)V
.end method

.method public abstract onAnnotateCommandCount(I)V
.end method

.method public abstract onAnnotateCommandThreadSequenceIdMatches(Z)V
.end method

.method public abstract onAnnotateCommands(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateDeltaApplicator(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateDeltaCount(I)V
.end method

.method public abstract onAnnotateDeltaType(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateDeltasLength(I)V
.end method

.method public abstract onAnnotateDropReason(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V
.end method

.method public abstract onAnnotateError(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateIsOptimisticThread(Z)V
.end method

.method public abstract onAnnotateIsPerThreadDeltaEnabled(Z)V
.end method

.method public abstract onAnnotateOrderInDeltas(I)V
.end method

.method public abstract onAnnotateParseFailReason(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateParseResult(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateProcessingFailReason(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateProcessingResult(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateResnapshotType(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateRoutingSource(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateSequenceId(J)V
.end method

.method public abstract onAnnotateStartReason(Z)V
.end method

.method public abstract onAnnotateThreadId(Ljava/lang/String;)V
.end method

.method public abstract onAnnotateThreadType(Ljava/lang/String;)V
.end method

.method public abstract onEndLoggerSuccess(Ljava/lang/Long;)V
.end method

.method public abstract onEndLoggerWithError(Ljava/lang/Long;)V
.end method

.method public abstract onLogApplyEphemeralMessageEnd()V
.end method

.method public abstract onLogApplyEphemeralMessageStart()V
.end method

.method public abstract onLogCommandSkipped()V
.end method

.method public abstract onLogDataFetcherEnd(Ljava/lang/Long;)V
.end method

.method public abstract onLogDataFetcherStart(Ljava/lang/Long;)V
.end method

.method public abstract onLogDataRequestNeededForDeltaEnd()V
.end method

.method public abstract onLogDataRequestNeededForDeltaStart()V
.end method

.method public abstract onLogDeleteMessageEnd()V
.end method

.method public abstract onLogDeleteMessageStart()V
.end method

.method public abstract onLogDeleteThreadEnd()V
.end method

.method public abstract onLogDeleteThreadStart()V
.end method

.method public abstract onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V
.end method

.method public abstract onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V
.end method

.method public abstract onLogFetchAllMessagesFromStoreEnd()V
.end method

.method public abstract onLogFetchAllMessagesFromStoreStart()V
.end method

.method public abstract onLogFetchMessageFromStoreEnd()V
.end method

.method public abstract onLogFetchMessageFromStoreStart()V
.end method

.method public abstract onLogFetchMessagesFromServerEnd()V
.end method

.method public abstract onLogFetchMessagesFromServerStart()V
.end method

.method public abstract onLogFetchThreadFromServerEnd(Ljava/lang/Long;)V
.end method

.method public abstract onLogFetchThreadFromServerStart(Ljava/lang/Long;)V
.end method

.method public abstract onLogFetchThreadFromStoreEnd(Ljava/lang/Long;)V
.end method

.method public abstract onLogFetchThreadFromStoreStart(Ljava/lang/Long;)V
.end method

.method public abstract onLogGetRequestedContactEnd()V
.end method

.method public abstract onLogGetRequestedContactStart()V
.end method

.method public abstract onLogMutationCommandsForDeltaWithRequestedStateEnd()V
.end method

.method public abstract onLogMutationCommandsForDeltaWithRequestedStateStart()V
.end method

.method public abstract onLogNullResultValue(Ljava/lang/Long;)V
.end method

.method public abstract onLogParsingUnhandledResult(Ljava/lang/Long;)V
.end method

.method public abstract onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V
.end method

.method public abstract onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V
.end method

.method public abstract onLogProcessResultsSerially(Ljava/lang/Long;)V
.end method

.method public abstract onLogProcessingUnhandledResult(Ljava/lang/Long;)V
.end method

.method public abstract onLogResnapshotRequired(Ljava/lang/Long;)V
.end method

.method public abstract onLogSequenceIdUpdateSkipped()V
.end method

.method public abstract onLogStoreOrUpdateMessageEnd()V
.end method

.method public abstract onLogStoreOrUpdateMessageStart()V
.end method

.method public abstract onLogStoreThreadEnd()V
.end method

.method public abstract onLogStoreThreadSnapshotEnd(Ljava/lang/Long;)V
.end method

.method public abstract onLogStoreThreadSnapshotStart(Ljava/lang/Long;)V
.end method

.method public abstract onLogStoreThreadStart()V
.end method

.method public abstract onLogUpdateSequenceIdEnd()V
.end method

.method public abstract onLogUpdateSequenceIdStart()V
.end method

.method public abstract onStartLogger(Ljava/lang/Long;)V
.end method
