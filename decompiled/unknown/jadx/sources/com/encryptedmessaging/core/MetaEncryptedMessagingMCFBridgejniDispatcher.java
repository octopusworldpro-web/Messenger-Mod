package com.encryptedmessaging.core;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class MetaEncryptedMessagingMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MetaEncryptedMessagingMCFBridgejni");
    }

    public static native McfTypeHolder MEMContextCopyFromAccountSessionNative(AccountSession accountSession);

    public static native void MEMContextZeroRatingStateChangedNative(McfTypeHolder mcfTypeHolder, String str, String str2, String str3);

    public static native String MEMDecryptedPayloadContextGetMessageIdNative(McfTypeHolder mcfTypeHolder);

    public static native String MEMDecryptedPayloadContextGetMessageTraceIdNative(McfTypeHolder mcfTypeHolder);

    public static native long MEMDecryptedPayloadContextGetOfflineQueueMessageIndexNative(McfTypeHolder mcfTypeHolder);

    public static native Number MEMDecryptedPayloadContextGetPayloadVersionNative(McfTypeHolder mcfTypeHolder);

    public static native long MEMDecryptedPayloadContextGetSenderIDNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MEMDecryptedPayloadContextGetThreadIDNative(McfTypeHolder mcfTypeHolder);

    public static native int MEMDecryptedPayloadContextGetThreadModeNative(McfTypeHolder mcfTypeHolder);

    public static native int MEMDecryptedPayloadContextGetThreadTypeNative(McfTypeHolder mcfTypeHolder);

    public static native int MEMDecryptedPayloadContextGetThreadTypeTagNative(McfTypeHolder mcfTypeHolder);

    public static native long MEMDecryptedPayloadContextGetTimestampInSecNative(McfTypeHolder mcfTypeHolder);

    public static native boolean MEMPostPersistenceIncomingDeviceChangeContextGetShouldDisplayDeviceChangeAdminMessageNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MEMPostPersistenceIncomingPayloadContextGetIncomingMessagePayloadContextNative(McfTypeHolder mcfTypeHolder);

    public static native int MEMPostPersistenceIncomingPlaceholderContextGetThreadTypeNative(McfTypeHolder mcfTypeHolder);

    public static native int MEMPostPersistenceIncomingPlaceholderContextGetThreadTypeTagNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MEMSendContextualLoggingDataCreateNative(String str, String str2, String str3, McfTypeHolder mcfTypeHolder, Number number, Number number2, Number number3);
}
