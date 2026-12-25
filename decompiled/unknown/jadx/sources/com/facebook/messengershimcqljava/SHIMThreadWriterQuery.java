package com.facebook.messengershimcqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;
import java.util.Set;

/* loaded from: classes7.dex */
public final class SHIMThreadWriterQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Integer nativeSHIMAddGroupParticipants(long j, List list, long j2, String str);

    public static final native void nativeSHIMClientHybridThreadDeleteByThreadKey(long j, long j2, Long l);

    public static final native void nativeSHIMClientHybridThreadRemoveThreadImageOptimistic(long j, long j2);

    public static final native void nativeSHIMClientHybridThreadUpdateThreadImage(long j, long j2, long j3, String str, String str2);

    public static final native Object[] nativeSHIMClientThreadCreateOptimistic(long j, Object obj, List list, String str, int i);

    public static final native Object[] nativeSHIMClientThreadEnsureOptimistic(long j, Object obj, List list, String str, int i, boolean z, boolean z2);

    public static final native void nativeSHIMClientThreadUpdateEphemeralSettings(long j, long j2, int i, Integer num, long j3, String str);

    public static final native void nativeSHIMClientThreadUpdateEphemeralSettingsWithSavedSettings(long j, long j2, int i, Integer num, long j3, String str);

    public static final native void nativeSHIMCopyAllParticipantNickNameForThread(long j, long j2);

    public static final native void nativeSHIMCopyParticipantNickNameToClientParticipants(long j, long j2, long j3);

    public static final native void nativeSHIMCreateE2EEMetadataThread(long j, long j2, long j3, int i, int i2, long j4, int i3, boolean z, boolean z2);

    public static final native Integer nativeSHIMCreateGroupThread(long j, List list, long j2, long j3, long j4, String str, String str2, Integer num, Integer num2, String str3, String str4);

    public static final native Integer nativeSHIMDemoteGroupParticipants(long j, List list, long j2, String str);

    public static final native void nativeSHIMDropClientThreadsThenManualForceResnapshot_DoNotUse(long j);

    public static final native Integer nativeSHIMFetchGroupInfo(long j, long j2, int i, String str, Object obj);

    public static final native void nativeSHIMHybridThreadAuthoritativeDelete(long j, long j2);

    public static final native List nativeSHIMInternalConvertParticipantFBIDsToPks(long j, List list);

    public static final native Boolean nativeSHIMInternalIsEphemeralSettingsOutOfSync(long j, long j2);

    public static final native Integer nativeSHIMLeaveGroup(long j, long j2);

    public static final native Integer nativeSHIMPromoteGroupParticipants(long j, List list, long j2, String str);

    public static final native Integer nativeSHIMRemoveGroupParticipants(long j, List list, long j2, String str);

    public static final native Integer nativeSHIMSetGroupParticipantUpdateMode(long j, long j2, int i, String str);

    public static final native Integer nativeSHIMSetGroupSubject(long j, String str, long j2, String str2);

    public static final native void nativeSHIMThreadPinMessage(long j, String str, Long l, Long l2, boolean z);

    public static final native void nativeSHIMThreadRollbackOptimisticHybridThreadCreation(long j, long j2);

    public static final native void nativeSHIMThreadSetHiddenStatus(long j, long j2, boolean z);

    public static final native void nativeSHIMThreadUnpinMessage(long j, String str, Long l, boolean z);

    public static final native List nativeSHIMThreadsGetAdvancedCryptoThreadPksForKeys(long j, List list);

    public static final native List nativeSHIMThreadsGetAllThreadData(long j, long j2);

    public static final native Object[] nativeSHIMThreadsGetClientMessagePkAndClientThreadPKFromOTID(long j, String str);

    public static final native String nativeSHIMThreadsGetOTIDFromClientMessagePk(long j, long j2);

    public static final native Object[] nativeSHIMThreadsGetOldestLocalThread(long j);

    public static final native void nativeSHIMTransportDeleteAllHybridThreads(long j);

    public static final native Object[] nativeSHIMTransportGetDisappearingSetting(long j, long j2);

    public static final native void nativeSHIMTransportHybridAcceptMessageRequest(long j, long j2, Integer num);

    public static final native void nativeSHIMTransportHybridMoveIgFolder(long j, long j2, Integer num, Integer num2);

    public static final native void nativeSHIMTransportHybridMuteCallsForThreadUntil(long j, long j2, long j3, String str);

    public static final native void nativeSHIMTransportHybridOptimisticToggleReadReceipts(long j, Long l, Long l2, boolean z, String str);

    public static final native void nativeSHIMTransportHybridParticipantUpdateNickname(long j, long j2, long j3, String str, String str2);

    public static final native void nativeSHIMTransportHybridParticipantUpdateReceipts(long j, long j2, List list);

    public static final native void nativeSHIMTransportHybridThreadBumpActivityTimestamp(long j, long j2, long j3);

    public static final native void nativeSHIMTransportHybridThreadBumpReadWatermark(long j, long j2, long j3);

    public static final native void nativeSHIMTransportHybridThreadDelete(long j, long j2, boolean z, String str);

    public static final native void nativeSHIMTransportHybridThreadDeleteByThreadKey(long j, long j2);

    public static final native JQLResultSet nativeSHIMTransportHybridThreadGetThemeColorForThread(long j, long j2);

    public static final native void nativeSHIMTransportHybridThreadMarkThreadRead(long j, long j2, long j3, String str);

    public static final native void nativeSHIMTransportHybridThreadMarkThreadUnread(long j, long j2, String str);

    public static final native void nativeSHIMTransportHybridThreadMarkUnread(long j, long j2);

    public static final native Object[] nativeSHIMTransportHybridThreadReceiveNewest(long j, String str, long j2, Long l, int i, Set set, String str2, boolean z, long j3, boolean z2, int i2, int i3, long j4, int i4, Boolean bool);

    public static final native Long nativeSHIMTransportHybridThreadRestore(long j, long j2, List list, String str, long j3, boolean z, int i, long j4, long j5, boolean z2, String str2, int i2, Integer num, Integer num2);

    public static final native void nativeSHIMTransportHybridThreadRestoreEphemeralSettings(long j, long j2, long j3);

    public static final native void nativeSHIMTransportHybridThreadSetCustomEmoji(long j, long j2, String str, Long l);

    public static final native void nativeSHIMTransportHybridThreadSetDisappearingSetting(long j, long j2, int i, Long l, Long l2, Integer num, String str);

    public static final native void nativeSHIMTransportHybridThreadSetTheme(long j, long j2, long j3, Integer num, List list);

    public static final native void nativeSHIMTransportHybridThreadSyncEphemeralSettings(long j, long j2);

    public static final native void nativeSHIMTransportHybridThreadUpdateLimitSharingSettings(long j, Long l, Long l2, boolean z);

    public static final native void nativeSHIMTransportHybridThreadUpdateLockedSetting(long j, Long l, Long l2, int i);

    public static final native void nativeSHIMTransportHybridThreadUpdateTypingIndicatorSettings(long j, Long l, Long l2, int i, String str);

    public static final native void nativeSHIMTransportRepairHybridThreadIfNeeded(long j, long j2, long j3, boolean z, int i, long j4, int i2);

    public static final native void nativeSHIMTransportScheduleEchoThreadRestore(long j);

    public static final native void nativeSHIMTransportTruncateMetadataInteropThreads(long j);

    public static final native void nativeSHIMTransportTruncateMetadataThreads(long j);

    public static final native void nativeSHIMUpdateE2EEMetadataParticipants(long j, long j2, boolean z);

    public static final native Long nativeSHIMVerifyHybridThreadExists(long j, long j2, long j3, List list, String str, boolean z, long j4, long j5, boolean z2, int i, boolean z3, Integer num, Integer num2);

    public static final native void nativeShimForceResnapshotMailbox(long j);

    public static final native void nativeShimInternalForceReSnapshotDONOTUSE(long j);
}
