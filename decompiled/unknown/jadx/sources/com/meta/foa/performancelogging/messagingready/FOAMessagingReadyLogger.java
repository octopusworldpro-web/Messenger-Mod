package com.meta.foa.performancelogging.messagingready;

import X.C1ST;
import X.C1SY;
import X.C24741Qy;
import X.C4I2;
import X.InterfaceC27704DxS;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes12.dex */
public interface FOAMessagingReadyLogger extends FOAMessagingPerformanceLogger {
    public static final C24741Qy Companion = C24741Qy.A01;
    public static final int DEFAULT_SYNC_GROUP_ID = -1;

    void annotateNetworkFetchRetryCount(int i);

    void annotateNetworkFetchTotalAttempts(int i);

    void annotateResnapshotReason(String str);

    void annotateResnapshotReasonForSyncGroup(int i, String str);

    void annotateServerRequestErrorCode(int i);

    void annotateServerRequestErrorDescription(String str);

    void annotateServerRequestErrorIsTransient(boolean z);

    void annotateServerRequestErrorSummary(String str);

    void annotateSyncGroup(int i, String str, int i2);

    void annotateSyncGroup(int i, String str, long j);

    void annotateSyncGroup(int i, String str, String str2);

    void annotateSyncGroup(int i, String str, boolean z);

    void annotateSyncGroupId(int i);

    C1SY appMarker();

    void incrementServerRequestCount();

    void logInboxStoreLoaded(Long l);

    void logSetUpIrisSequenceIdFromInboxStore(Long l);

    void logStartDirectCacheWarmupStateFlowSubscriber(Long l);

    void logStoreLoadingStatus(String str, Long l);

    void logSyncEngineCreateEnd(int i, Long l);

    void logSyncEngineCreateStart(int i, Long l);

    void logSyncEngineExecuteSyncEnd(int i, Long l);

    void logSyncEngineExecuteSyncStart(int i, Long l);

    void logSyncGroupPoint(int i, String str, Long l);

    void logSyncGroupPointEnd(int i, String str);

    void logSyncGroupPointStart(int i, String str, Long l);

    void observeSyncStateForSyncGroup(int i, C4I2 c4i2, InterfaceC27704DxS interfaceC27704DxS);

    void onAnnotateForceResnapshotMissingCheckpoints(String str);

    void onAnnotateForceResnapshotTriggerType(String str);

    void onAppBackgroundedForUserFlow(long j);

    void onAuthStoreInboxSnapshotStoreEnd();

    void onAuthStoreInboxSnapshotStoreFailure();

    void onAuthStoreInboxSnapshotStoreStart();

    void onAuthStoreMutationEnd(String str);

    void onAuthStoreMutationFailure(String str);

    void onAuthStoreMutationStart(String str);

    void onAuthStoreThreadSnapshotStoreEnd();

    void onAuthStoreThreadSnapshotStoreFailure();

    void onAuthStoreThreadSnapshotStoreStart();

    void onClearAuthStoreSuccessAndStoreInboxStart(Long l);

    void onConfigureSyncManagerWithAccountSessionEnd(int i, Long l);

    void onConfigureSyncManagerWithAccountSessionStart(int i, Long l);

    void onDeltaProcessedEnd(long j, int i, int i2, int i3, int i4, int i5, int i6, Long l);

    void onDgwClientRegistrationEnd();

    void onDgwClientRegistrationStart();

    void onEndFlowSucceed();

    void onEndFlowSucceed(String str);

    void onEndUserFlowCancel(String str);

    void onEndUserFlowFail(String str);

    void onEndUserFlowSucceed();

    void onEndUserFlowTimeout(String str);

    void onGetSyncInfoEnd(Long l, int i, Long l2);

    void onGetSyncInfoFailure(int i, Long l);

    void onGetSyncInfoStart(int i, Long l);

    void onInboxServerRequestFailureFinal(int i, String str);

    void onInboxServerRequestStart();

    void onInboxServerRequestSuccess();

    void onIrisSubscribeQueuedForSyncGroup(int i, long j, long j2, Long l);

    void onIrisSubscribeStart(Long l);

    void onIrisSubscribeSuccess(long j, long j2, Long l);

    void onIrisSubscribeSuccessForSyncGroup(int i, long j, long j2, Long l);

    void onIrisUnSubscribeSuccess(Long l);

    void onLoadInboxFailure(Integer num, String str, String str2);

    void onLoadInboxStart(Long l);

    void onLoadInboxSuccess(Long l);

    void onLoadInboxSuccessAndClearStoreStart(Long l);

    void onMsysSeqIdComparisonEndForSyncGroup(int i, boolean z, long j, long j2, String str, Long l);

    void onReSnapshotClearAuthStoreStart(Long l);

    void onReSnapshotClearAuthStoreSuccess(Long l);

    void onReceiveDeltaSuccess(int i, Long l);

    void onRequestCallback(int i, long j, int i2, Long l);

    void onRequestQueuedForSyncGroup(int i, long j, int i2, Long l);

    void onResnapshotCallbackForSyncGroup(int i, int i2, String str, Long l);

    void onSnapshotStoreInboxStart(Long l);

    void onSnapshotStoreInboxSuccess(Long l);

    void onStartFlow(boolean z, boolean z2);

    boolean onStartFlow(long j);

    void onStartUserFlow(long j, C1ST c1st, long j2);

    void onTriggerSyncStartForSyncGroup(int i, long j, Long l);

    void onUnsubscribeAndStopProcessingForSyncGroup(int i, Long l);

    String syncGroupPointSuffix(int i);
}
