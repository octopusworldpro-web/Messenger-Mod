.class public final Lcom/facebook/messengershimcqljava/SHIMThreadWriterQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerShimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSHIMAddGroupParticipants(JLjava/util/List;JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMClientHybridThreadDeleteByThreadKey(JJLjava/lang/Long;)V
.end method

.method public static final native nativeSHIMClientHybridThreadRemoveThreadImageOptimistic(JJ)V
.end method

.method public static final native nativeSHIMClientHybridThreadUpdateThreadImage(JJJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMClientThreadCreateOptimistic(JLjava/lang/Object;Ljava/util/List;Ljava/lang/String;I)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMClientThreadEnsureOptimistic(JLjava/lang/Object;Ljava/util/List;Ljava/lang/String;IZZ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMClientThreadUpdateEphemeralSettings(JJILjava/lang/Integer;JLjava/lang/String;)V
.end method

.method public static final native nativeSHIMClientThreadUpdateEphemeralSettingsWithSavedSettings(JJILjava/lang/Integer;JLjava/lang/String;)V
.end method

.method public static final native nativeSHIMCopyAllParticipantNickNameForThread(JJ)V
.end method

.method public static final native nativeSHIMCopyParticipantNickNameToClientParticipants(JJJ)V
.end method

.method public static final native nativeSHIMCreateE2EEMetadataThread(JJJIIJIZZ)V
.end method

.method public static final native nativeSHIMCreateGroupThread(JLjava/util/List;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMDemoteGroupParticipants(JLjava/util/List;JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMDropClientThreadsThenManualForceResnapshot_DoNotUse(J)V
.end method

.method public static final native nativeSHIMFetchGroupInfo(JJILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMHybridThreadAuthoritativeDelete(JJ)V
.end method

.method public static final native nativeSHIMInternalConvertParticipantFBIDsToPks(JLjava/util/List;)Ljava/util/List;
.end method

.method public static final native nativeSHIMInternalIsEphemeralSettingsOutOfSync(JJ)Ljava/lang/Boolean;
.end method

.method public static final native nativeSHIMLeaveGroup(JJ)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMPromoteGroupParticipants(JLjava/util/List;JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMRemoveGroupParticipants(JLjava/util/List;JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMSetGroupParticipantUpdateMode(JJILjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMSetGroupSubject(JLjava/lang/String;JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMThreadPinMessage(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V
.end method

.method public static final native nativeSHIMThreadRollbackOptimisticHybridThreadCreation(JJ)V
.end method

.method public static final native nativeSHIMThreadSetHiddenStatus(JJZ)V
.end method

.method public static final native nativeSHIMThreadUnpinMessage(JLjava/lang/String;Ljava/lang/Long;Z)V
.end method

.method public static final native nativeSHIMThreadsGetAdvancedCryptoThreadPksForKeys(JLjava/util/List;)Ljava/util/List;
.end method

.method public static final native nativeSHIMThreadsGetAllThreadData(JJ)Ljava/util/List;
.end method

.method public static final native nativeSHIMThreadsGetClientMessagePkAndClientThreadPKFromOTID(JLjava/lang/String;)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMThreadsGetOTIDFromClientMessagePk(JJ)Ljava/lang/String;
.end method

.method public static final native nativeSHIMThreadsGetOldestLocalThread(J)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMTransportDeleteAllHybridThreads(J)V
.end method

.method public static final native nativeSHIMTransportGetDisappearingSetting(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMTransportHybridAcceptMessageRequest(JJLjava/lang/Integer;)V
.end method

.method public static final native nativeSHIMTransportHybridMoveIgFolder(JJLjava/lang/Integer;Ljava/lang/Integer;)V
.end method

.method public static final native nativeSHIMTransportHybridMuteCallsForThreadUntil(JJJLjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridOptimisticToggleReadReceipts(JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridParticipantUpdateNickname(JJJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridParticipantUpdateReceipts(JJLjava/util/List;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadBumpActivityTimestamp(JJJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadBumpReadWatermark(JJJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadDelete(JJZLjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadDeleteByThreadKey(JJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadGetThemeColorForThread(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeSHIMTransportHybridThreadMarkThreadRead(JJJLjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadMarkThreadUnread(JJLjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadMarkUnread(JJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadReceiveNewest(JLjava/lang/String;JLjava/lang/Long;ILjava/util/Set;Ljava/lang/String;ZJZIIJILjava/lang/Boolean;)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMTransportHybridThreadRestore(JJLjava/util/List;Ljava/lang/String;JZIJJZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMTransportHybridThreadRestoreEphemeralSettings(JJJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadSetCustomEmoji(JJLjava/lang/String;Ljava/lang/Long;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadSetDisappearingSetting(JJILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadSetTheme(JJJLjava/lang/Integer;Ljava/util/List;)V
.end method

.method public static final native nativeSHIMTransportHybridThreadSyncEphemeralSettings(JJ)V
.end method

.method public static final native nativeSHIMTransportHybridThreadUpdateLimitSharingSettings(JLjava/lang/Long;Ljava/lang/Long;Z)V
.end method

.method public static final native nativeSHIMTransportHybridThreadUpdateLockedSetting(JLjava/lang/Long;Ljava/lang/Long;I)V
.end method

.method public static final native nativeSHIMTransportHybridThreadUpdateTypingIndicatorSettings(JLjava/lang/Long;Ljava/lang/Long;ILjava/lang/String;)V
.end method

.method public static final native nativeSHIMTransportRepairHybridThreadIfNeeded(JJJZIJI)V
.end method

.method public static final native nativeSHIMTransportScheduleEchoThreadRestore(J)V
.end method

.method public static final native nativeSHIMTransportTruncateMetadataInteropThreads(J)V
.end method

.method public static final native nativeSHIMTransportTruncateMetadataThreads(J)V
.end method

.method public static final native nativeSHIMUpdateE2EEMetadataParticipants(JJZ)V
.end method

.method public static final native nativeSHIMVerifyHybridThreadExists(JJJLjava/util/List;Ljava/lang/String;ZJJZIZLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Long;
.end method

.method public static final native nativeShimForceResnapshotMailbox(J)V
.end method

.method public static final native nativeShimInternalForceReSnapshotDONOTUSE(J)V
.end method
