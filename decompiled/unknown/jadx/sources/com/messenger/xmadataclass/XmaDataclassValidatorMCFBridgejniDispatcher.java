package com.messenger.xmadataclass;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public class XmaDataclassValidatorMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("XmaDataclassValidatorMCFBridgejni");
    }

    public static native String XMSGXmaDataclassValidatorCopyInvalidReasonForSenderCopyNative(String str);

    public static native String XMSGXmaDataclassValidatorCopyInvalidReasonForSignedClientNative(String str, String str2, String str3);

    public static native String XMSGXmaDataclassValidatorCopySenderCopyProjectionNative(String str, int i);
}
