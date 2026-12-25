package com.messagepersistencestore;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import java.util.List;
import java.util.Map;

/* loaded from: classes6.dex */
public class MessagePersistenceStoreModelsMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MessagePersistenceStoreModelsMCFBridgejni");
    }

    public static native McfTypeHolder MEMEncryptedMessageIdentifiersCreateNative(String str, String str2, String str3);

    public static native String MEMEncryptedMessageIdentifiersGetEncryptedPartialOtidNative(McfTypeHolder mcfTypeHolder);

    public static native String MEMEncryptedMessageIdentifiersGetEncryptedPartialThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MEMEncryptedMessageIdentifiersGetEncryptedTimestampNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MEMEncryptedSupplementalProtobufCreateNative(String str, String str2, String str3);

    public static native String MEMEncryptedSupplementalProtobufGetEncryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native String MEMEncryptedSupplementalProtobufGetSupplementalKeyCiphertextNative(McfTypeHolder mcfTypeHolder);

    public static native String MEMEncryptedSupplementalProtobufGetSupplementalKeyHashNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBAttachmentDataCreateNative(String str, String str2);

    public static native String MPSEBAttachmentDataGetAttachmentCdnUrlNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBAttachmentDataGetAttachmentObjectIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedEchoDataCreateNative(String str, int i, byte[] bArr, byte[] bArr2);

    public static native String MPSEBEncryptedEchoDataGetEncryptedEchoDocumentNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBEncryptedEchoDataGetEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEncryptedEchoDataGetEpochAnonIdNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEncryptedEchoDataGetEpochFingerprintNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedMessageCreateNative(String str, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, List list);

    public static native List MPSEBEncryptedMessageGetAttachmentDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedMessageGetEchoDataNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBEncryptedMessageGetOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedMessageGetProtobufDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedPlaceholderDataCreateNative(int i);

    public static native int MPSEBEncryptedPlaceholderDataGetErrorCodeNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedProtobufDataCreateNative(McfTypeHolder mcfTypeHolder, Map map, McfTypeHolder mcfTypeHolder2, Map map2, McfTypeHolder mcfTypeHolder3);

    public static native Map MPSEBEncryptedProtobufDataGetSupplementalProtobufsNative(McfTypeHolder mcfTypeHolder);

    public static native Map MPSEBEncryptedProtobufDataGetSupplementalProtobufsV2Native(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedProtobufDataGetToplevelProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedProtobufDataGetToplevelProtobufUnencryptedNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedProtobufDataGetToplevelProtobufV2Native(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedSupplementalProtobufCreateNative(String str, String str2, String str3, long j, int i, byte[] bArr, long j2);

    public static native String MPSEBEncryptedSupplementalProtobufGetEncryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBEncryptedSupplementalProtobufGetEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEncryptedSupplementalProtobufGetEpochAnonIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEncryptedSupplementalProtobufGetEpochIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEncryptedSupplementalProtobufGetProtobufTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBEncryptedSupplementalProtobufGetSkCiphertextNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBEncryptedSupplementalProtobufGetSupplementalOtidNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEncryptedToplevelProtobufCreateNative(String str, long j, int i, byte[] bArr, long j2, String str2);

    public static native String MPSEBEncryptedToplevelProtobufGetActorTokenNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBEncryptedToplevelProtobufGetEncryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBEncryptedToplevelProtobufGetEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEncryptedToplevelProtobufGetEpochAnonIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEncryptedToplevelProtobufGetEpochIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEncryptedToplevelProtobufGetProtobufTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochCreateNative(long j, byte[] bArr);

    public static native McfTypeHolder MPSEBEpochDerivationSetCreateNative(List list, long j, int i);

    public static native List MPSEBEpochDerivationSetGetEpochEdgesNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBEpochDerivationSetGetEpochSyncReasonNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEpochDerivationSetGetTargetDeviceIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochEdgeCreateNative(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, byte[] bArr, byte[] bArr2, byte[] bArr3, McfTypeHolder mcfTypeHolder4);

    public static native byte[] MPSEBEpochEdgeGetBackwardEdgeNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochEdgeGetForwardEdgeNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochEdgeGetFromEpochFingerprintNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochEdgeGetFromEpochNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochEdgeGetToEpochFingerprintNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochEdgeGetToEpochNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochEdgeGetToMinosEpochNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBEpochForwardEdgeCreateNative(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5);

    public static native byte[] MPSEBEpochForwardEdgeGetAuthPublicKeyNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochForwardEdgeGetEncryptedEntropyNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochForwardEdgeGetEntropyFingerprintNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochForwardEdgeGetEpochStoragePublicKeyNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochForwardEdgeGetPskFingerprintNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBEpochGetEpochAnonIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBEpochGetEpochIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMekCreatorInfoCreateNative(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2);

    public static native McfTypeHolder MPSEBMekCreatorInfoGetMinosKeysNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMekCreatorInfoGetTransportKeysNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosDecryptionKeyCreateNative(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3);

    public static native McfTypeHolder MPSEBMinosDecryptionKeyGetMekCreatorInfoNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosDecryptionKeyGetMinosMekInfoNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosDecryptionKeyGetMinosRecipientInfoNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosEncryptedSupplementalProtobufCreateNative(String str, String str2, long j, byte[] bArr, long j2, byte[] bArr2, byte[] bArr3, String str3, byte[] bArr4, byte[] bArr5, long j3, int i);

    public static native String MPSEBMinosEncryptedSupplementalProtobufGetActorTokenNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBMinosEncryptedSupplementalProtobufGetEncryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedSupplementalProtobufGetFrankingTagNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedSupplementalProtobufGetMekFbidNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedSupplementalProtobufGetMekIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedSupplementalProtobufGetMessageEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBMinosEncryptedSupplementalProtobufGetMessageMetadataVersionNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedSupplementalProtobufGetProtobufTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedSupplementalProtobufGetReportingTagNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBMinosEncryptedSupplementalProtobufGetSupplementalOtidNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedSupplementalProtobufGetTransportSenderMessageSignatureNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedSupplementalProtobufGetTransportSenderSigningPkNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosEncryptedToplevelProtobufCreateNative(String str, long j, byte[] bArr, long j2, byte[] bArr2, byte[] bArr3, String str2, byte[] bArr4, byte[] bArr5, long j3, int i);

    public static native String MPSEBMinosEncryptedToplevelProtobufGetActorTokenNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBMinosEncryptedToplevelProtobufGetEncryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedToplevelProtobufGetFrankingTagNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedToplevelProtobufGetMekFbidNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedToplevelProtobufGetMekIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedToplevelProtobufGetMessageEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBMinosEncryptedToplevelProtobufGetMessageMetadataVersionNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosEncryptedToplevelProtobufGetProtobufTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedToplevelProtobufGetReportingTagNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedToplevelProtobufGetTransportSenderMessageSignatureNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEncryptedToplevelProtobufGetTransportSenderSigningPkNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosEpochCreateNative(byte[] bArr, byte[] bArr2);

    public static native byte[] MPSEBMinosEpochGetEpochHeadNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosEpochGetSelfEpochSignatureNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosKeysCreateNative(byte[] bArr, byte[] bArr2);

    public static native byte[] MPSEBMinosKeysGetEpochHeadNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosKeysGetMailboxAuthPkNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosMekInfoCreateNative(byte[] bArr, byte[] bArr2, byte[] bArr3, long j, Number number, String str, int i);

    public static native long MPSEBMinosMekInfoGetCreationTimeSecNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBMinosMekInfoGetCreatorAppIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBMinosMekInfoGetCreatorAppVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosMekInfoGetEncryptedMekNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBMinosMekInfoGetEncryptionVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosMekInfoGetMekIdNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosMekInfoGetRosterHashNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosRecipientInfoCreateNative(long j, byte[] bArr, byte[] bArr2, Number number, String str, String str2);

    public static native String MPSEBMinosRecipientInfoGetActThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBMinosRecipientInfoGetBackupFbidNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosRecipientInfoGetEpochAnonIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBMinosRecipientInfoGetEpochFbidNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosRecipientInfoGetEpochHeadNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBMinosRecipientInfoGetMiThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBMinosTransportKeysCreateNative(byte[] bArr, byte[] bArr2, byte[] bArr3);

    public static native byte[] MPSEBMinosTransportKeysGetEphmHpkePkNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosTransportKeysGetEphmSignatureNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEBMinosTransportKeysGetMekCreatorTransportSigningPkNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBRangeQueryThreadInputCreateNative(long j, long j2, int i, boolean z, McfTypeHolder mcfTypeHolder, List list, Map map, List list2, Number number, Number number2);

    public static native long MPSEBRangeQueryThreadInputGetActThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native List MPSEBRangeQueryThreadInputGetEncryptedMessagesNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBRangeQueryThreadInputGetEpochDerivationSetNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSEBRangeQueryThreadInputGetIsThreadInteropNative(McfTypeHolder mcfTypeHolder);

    public static native Map MPSEBRangeQueryThreadInputGetMinosDecryptionKeysNative(McfTypeHolder mcfTypeHolder);

    public static native List MPSEBRangeQueryThreadInputGetParticipantFbidsNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBRangeQueryThreadInputGetServerNextMessageTimestampMsAfterNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBRangeQueryThreadInputGetServerNextMessageTimestampMsBeforeNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBRangeQueryThreadInputGetThreadFbidNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEBRangeQueryThreadInputGetThreadTypeNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBRangeQueryThreadResultCreateNative(long j, long j2, List list, Number number, Number number2);

    public static native long MPSEBRangeQueryThreadResultGetActThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native List MPSEBRangeQueryThreadResultGetMessagesNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSEBRangeQueryThreadResultGetThreadFbidNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBUnencryptedToplevelProtobufCreateNative(String str, long j);

    public static native long MPSEBUnencryptedToplevelProtobufGetProtobufTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSEBUnencryptedToplevelProtobufGetUnencryptedProtobufNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEBUploadPayloadContextCreateNative(McfTypeHolder mcfTypeHolder, Number number);

    public static native McfTypeHolder MPSEBUploadPayloadContextGetPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEBUploadPayloadContextGetReverbDeletedMessageTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSEncryptedBackupsDeviceContextCreateNative(long j, List list);

    public static native long MPSEncryptedBackupsDeviceContextGetDeviceIdNative(McfTypeHolder mcfTypeHolder);

    public static native List MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEncryptedTransportEventDataGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEncryptedTransportEventDataGetSerializedPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native Map MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEncryptedTransportMessageDataGetFrankingTagNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEncryptedTransportMessageDataGetFutureProofBehaviorNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEncryptedTransportMessageDataGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEncryptedTransportMessageDataGetReportingTagNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSEncryptedTransportMessageDataGetSerializedPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSEncryptedTransportMessageDataGetThreadTypeTagNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSMessagePreprocessResultGetProcessedSerializedPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSMessagePreprocessResultGetUpdatedProtobufOTIDNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSMiTransportAdminMessageDataCreateNative(byte[] bArr, int i);

    public static native int MPSMiTransportAdminMessageDataGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSMiTransportAdminMessageDataGetSerializedPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSOpenMessageDataCreateNative(Map map);

    public static native Map MPSOpenMessageDataGetPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadCreateNative(String str, String str2, String str3, int i, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, McfTypeHolder mcfTypeHolder4, McfTypeHolder mcfTypeHolder5, McfTypeHolder mcfTypeHolder6, long j, boolean z, byte[] bArr);

    public static native McfTypeHolder MPSPayloadCreationDataGetBackupPayloadUnionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSPayloadCreationDataGetFrankingTagNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetFutureProofBehaviorNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSPayloadCreationDataGetIsEligibleForMinosUploadOptimizationNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSPayloadCreationDataGetIsInteropNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSPayloadCreationDataGetKeepServerTimestampMsInBackupDONOTUSENative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetPlaceholderTypeNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadCreationDataGetProtobufOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSPayloadCreationDataGetReportingTagNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetRevokedMessageTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadCreationDataGetSenderIdNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetServerTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSPayloadCreationDataGetServerTimestampSecNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadCreationDataGetThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSPayloadCreationDataGetThreadTypeNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSPayloadCreationDataGetThreadTypeTagNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetEBEncryptedPlaceholderDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetEncryptedTransportEventDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetEncryptedTransportMessageDataNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSPayloadGetIsFromEBServerNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MPSPayloadGetIsLocalMergedDeletionPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadGetMessageIDNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetMiTransportAdminMessageDataNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSPayloadGetMpsMessageTypeNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetOpenMessageDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPayloadGetPendingPayloadDataNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadGetSenderIDNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSPayloadGetSerializedBackupMessageDONOTUSENative(McfTypeHolder mcfTypeHolder);

    public static native String MPSPayloadGetThreadIDNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSPayloadGetTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native void MPSPayloadSetIsLocalMergedDeletionPayloadNative(McfTypeHolder mcfTypeHolder, boolean z);

    public static native McfTypeHolder MPSPendingPayloadCreateNative(long j, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3);

    public static native McfTypeHolder MPSPendingPayloadGetExtraDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPendingPayloadGetMpsPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSPendingPayloadGetPkNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPendingPayloadGetRestoreDataNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSPersistenceStoreEventDataCreateNative(byte[] bArr, int i);

    public static native int MPSPersistenceStoreEventDataGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSPersistenceStoreEventDataGetSerializedPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSRecoverBlockedPendingPayloadsTaskPayloadCreateFromSerializedNative(String str);

    public static native McfTypeHolder MPSRecoverBlockedPendingPayloadsTaskPayloadCreateNative(Number number, Number number2, String str, String str2, String str3, String str4);

    public static native String MPSRecoverBlockedPendingPayloadsTaskPayloadCreateSerializedNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSRecoverBlockedPendingPayloadsTaskPayloadGetBlockingMessageIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSRecoverBlockedPendingPayloadsTaskPayloadGetDeletionOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSRecoverBlockedPendingPayloadsTaskPayloadGetRecoverBlockedPendingPayloadsTaskTypeNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSRecoverBlockedPendingPayloadsTaskPayloadGetSupplementalKeyNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSRecoverBlockedPendingPayloadsTaskPayloadGetSupplementalOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSRecoverBlockedPendingPayloadsTaskPayloadGetThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerCutoverMessageDeletePayloadCreateNative(String str, boolean z);

    public static native boolean MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadCreateNative(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, String str);

    public static native McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadGetDeleteAllCutoverMessagesNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerCutoverReactionPayloadCreateNative(String str, long j, String str2, long j2);

    public static native long MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerCutoverReactionPayloadGetReactionNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerDeleteAllCutoverMessagesPayloadCreateNative();

    public static native McfTypeHolder MPSSequenceManagerDeliveryReceiptPayloadCreateNative(long j, long j2);

    public static native long MPSSequenceManagerDeliveryReceiptPayloadGetActorFbidNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerDeliveryReceiptPayloadGetDeliveryTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerForceThreadSnapshotPayloadCreateNative();

    public static native McfTypeHolder MPSSequenceManagerMessagePayloadCreateNative(String str, String str2, long j, int i, byte[] bArr, McfTypeHolder mcfTypeHolder);

    public static native byte[] MPSSequenceManagerMessagePayloadGetDeltaPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSSequenceManagerMessagePayloadGetPayloadTypeNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerMessagePayloadGetSenderIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerMessagePayloadGetThreadActivityContextNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerMessagePayloadGetTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadCreateNative(long j, String str, long j2, McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, McfTypeHolder mcfTypeHolder3, McfTypeHolder mcfTypeHolder4, McfTypeHolder mcfTypeHolder5, McfTypeHolder mcfTypeHolder6, McfTypeHolder mcfTypeHolder7);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetDeliveryReceiptPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetForceThreadSnapshotPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetMessagePayloadNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerPayloadGetOccamThreadFbidNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetReadReceiptPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerPayloadGetSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerPayloadGetThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerPayloadGetThreadTimestampPayloadNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerReadReceiptPayloadCreateNative(Number number, long j, long j2, long j3);

    public static native long MPSSequenceManagerReadReceiptPayloadGetActorFbidNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSSequenceManagerReadReceiptPayloadGetIrisSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerReadReceiptPayloadGetReadActionTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerReadReceiptPayloadGetReadWatermarkTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerSyncInfoCreateNative(long j, String str);

    public static native String MPSSequenceManagerSyncInfoGetDatabaseIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerSyncInfoGetSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerThreadActivityContextCreateNative(long j, String str, String str2, Number number);

    public static native long MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSSequenceManagerThreadTimestampPayloadCreateNative(long j, Number number, Number number2, int i, String str);

    public static native Number MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSSequenceManagerThreadTimestampPayloadGetIrisSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative(McfTypeHolder mcfTypeHolder);

    public static native Number MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native int MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSThreadSnapshotInputCreateNative(long j, long j2, long j3, long j4);

    public static native long MPSThreadSnapshotInputGetActThreadIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotInputGetAuthoritativeActivityTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotInputGetAuthoritativeReadWatermarkTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotInputGetThreadFbidNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSThreadSnapshotResultCreateNative(long j, long j2, long j3, long j4);

    public static native long MPSThreadSnapshotResultGetLatestSequenceIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotResultGetLocalActivityTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative(McfTypeHolder mcfTypeHolder);

    public static native long MPSThreadSnapshotResultGetThreadFbidNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSTopLevelMessageCreateNative(McfTypeHolder mcfTypeHolder, Map map);

    public static native Map MPSTopLevelMessageGetSupplementalMessagesNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MPSTopLevelMessageGetTopLevelMessageNative(McfTypeHolder mcfTypeHolder);
}
