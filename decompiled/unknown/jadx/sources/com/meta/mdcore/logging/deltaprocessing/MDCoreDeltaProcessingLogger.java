package com.meta.mdcore.logging.deltaprocessing;

import X.C120985zT;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes4.dex */
public interface MDCoreDeltaProcessingLogger extends FOAMessagingPerformanceLogger {
    public static final C120985zT Companion = C120985zT.A01;
    public static final long FIRST_UNSEQUENCED_LOGGING_SEQUENCE_ID = -2;

    Long getLoggingSequenceId();

    void onAnnotateAppModelSerializeError();

    void onAnnotateApplicatorDeltaSequenceId(long j);

    void onAnnotateApplicatorSequenceId(long j);

    void onAnnotateCausedResnapshot(boolean z);

    void onAnnotateCommandCount(int i);

    void onAnnotateCommandThreadSequenceIdMatches(boolean z);

    void onAnnotateCommands(String str);

    void onAnnotateDeltaApplicator(String str);

    void onAnnotateDeltaCount(int i);

    void onAnnotateDeltaType(String str);

    void onAnnotateDeltasLength(int i);

    void onAnnotateDropReason(String str);

    void onAnnotateDroppedBySequenceId(Long l, Long l2);

    void onAnnotateError(String str);

    void onAnnotateIsOptimisticThread(boolean z);

    void onAnnotateIsPerThreadDeltaEnabled(boolean z);

    void onAnnotateOrderInDeltas(int i);

    void onAnnotateParseFailReason(String str);

    void onAnnotateParseResult(String str);

    void onAnnotateProcessingFailReason(String str);

    void onAnnotateProcessingResult(String str);

    void onAnnotateResnapshotType(String str);

    void onAnnotateRoutingSource(String str);

    void onAnnotateSequenceId(long j);

    void onAnnotateStartReason(boolean z);

    void onAnnotateThreadId(String str);

    void onAnnotateThreadType(String str);

    void onEndLoggerSuccess(Long l);

    void onEndLoggerWithError(Long l);

    void onLogApplyEphemeralMessageEnd();

    void onLogApplyEphemeralMessageStart();

    void onLogCommandSkipped();

    void onLogDataFetcherEnd(Long l);

    void onLogDataFetcherStart(Long l);

    void onLogDataRequestNeededForDeltaEnd();

    void onLogDataRequestNeededForDeltaStart();

    void onLogDeleteMessageEnd();

    void onLogDeleteMessageStart();

    void onLogDeleteThreadEnd();

    void onLogDeleteThreadStart();

    void onLogDropDeltaBasedOnSequenceId(Long l);

    void onLogEnqueueOnCoordinatorPerThread(Long l);

    void onLogFetchAllMessagesFromStoreEnd();

    void onLogFetchAllMessagesFromStoreStart();

    void onLogFetchMessageFromStoreEnd();

    void onLogFetchMessageFromStoreStart();

    void onLogFetchMessagesFromServerEnd();

    void onLogFetchMessagesFromServerStart();

    void onLogFetchThreadFromServerEnd(Long l);

    void onLogFetchThreadFromServerStart(Long l);

    void onLogFetchThreadFromStoreEnd(Long l);

    void onLogFetchThreadFromStoreStart(Long l);

    void onLogGetRequestedContactEnd();

    void onLogGetRequestedContactStart();

    void onLogMutationCommandsForDeltaWithRequestedStateEnd();

    void onLogMutationCommandsForDeltaWithRequestedStateStart();

    void onLogNullResultValue(Long l);

    void onLogParsingUnhandledResult(Long l);

    void onLogProcessApplicatorWithCommands(Long l);

    void onLogProcessApplicatorWithoutCommands(Long l);

    void onLogProcessResultsSerially(Long l);

    void onLogProcessingUnhandledResult(Long l);

    void onLogResnapshotRequired(Long l);

    void onLogSequenceIdUpdateSkipped();

    void onLogStoreOrUpdateMessageEnd();

    void onLogStoreOrUpdateMessageStart();

    void onLogStoreThreadEnd();

    void onLogStoreThreadSnapshotEnd(Long l);

    void onLogStoreThreadSnapshotStart(Long l);

    void onLogStoreThreadStart();

    void onLogUpdateSequenceIdEnd();

    void onLogUpdateSequenceIdStart();

    void onStartLogger(Long l);
}
