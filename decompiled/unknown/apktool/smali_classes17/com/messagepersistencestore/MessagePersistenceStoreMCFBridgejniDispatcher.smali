.class public Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessagePersistenceStoreMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MPSCopyMessageNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSCopyNextExpirationTimestampNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSCutoverMessageDeltasInsertDeleteAllNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;J)I
.end method

.method public static native MPSCutoverMessageDeltasInsertMessageDeletionNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static native MPSCutoverMessageDeltasInsertReactionNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)I
.end method

.method public static native MPSDeleteFutureproofPendingPayloadNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native MPSDeleteMissingTopLevelMessageForValidationPendingPayloadNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;J)I
.end method

.method public static native MPSEBDecryptAndMergeForPointQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JIZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ZLcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQueryFailureCallback;)V
.end method

.method public static native MPSEBDecryptAndMergeForRangeQueryNative(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;Ljava/util/List;IJILcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForRangeQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForRangeQueryFailureCallback;)V
.end method

.method public static native MPSEBDecryptAndMergeForSurroundingQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;JILcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForSurroundingQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForSurroundingQueryFailureCallback;)V
.end method

.method public static native MPSEBRestoreGetDeviceContextNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextFailureCallback;)V
.end method

.method public static native MPSEBSelectOtherParticipantFbidNative(Ljava/util/List;JLjava/lang/String;)J
.end method

.method public static native MPSEBShouldRenderMissingSenderAsOtherNative(Ljava/lang/String;I)Z
.end method

.method public static native MPSGetReportingWindowMsNative()J
.end method

.method public static native MPSIsTopLevelMessageDeletedNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native MPSPersistMissingTopLevelMessageForValidationPendingPayloadNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;[B[BLjava/lang/Number;Lcom/mcftypeholder/McfTypeHolder;I)I
.end method

.method public static native MPSPointListQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/util/List;IILcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPointListQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSPointQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/lang/String;IZILcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSPostProcessThreadSnapshotListNative(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPostProcessThreadSnapshotListSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSThreadSnapshotPostProcessingFailureCallback;)V
.end method

.method public static native MPSPostProcessThreadSnapshotNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPostProcessThreadSnapshotSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSThreadSnapshotPostProcessingFailureCallback;)V
.end method

.method public static native MPSQueryLogCheckpointNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native MPSRangeQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;IJIILcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSRangeQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSRangeWithSequenceIdQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;IJIILcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSRangeWithSequenceIdQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSSnippetActivityContextValidateAndUpsertNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/util/Map;ZJILjava/lang/Number;Ljava/lang/String;)I
.end method

.method public static native MPSSurroundingQueryNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;JIILcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSRangeQuerySuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSQueryFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V
.end method

.method public static native MPSTimestampsHandleMIDeltaBumpThreadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JJIJ)I
.end method

.method public static native MPSTimestampsHandleMIDeltaMarkThreadReadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JJJLjava/lang/String;)I
.end method

.method public static native MPSTimestampsHandleMIDeltaMarkThreadUnreadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JJLjava/lang/String;)I
.end method

.method public static native MPSTimestampsHandleMIDeltaReadReceiptNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JJJJJ)I
.end method

.method public static native MPSTimestampsHandleWAIDeliveryReceiptNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static native MPSTimestampsHandleWAIReadReceiptNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public static native MPSUpdateExpirationTimestampNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;Ljava/lang/String;J)I
.end method
