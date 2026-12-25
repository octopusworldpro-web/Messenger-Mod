package com.messenger.modularsync.callbacks;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.messenger.modularsync.callbacks.MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks;

/* loaded from: classes2.dex */
public class MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MessengerMDCoreDasmNativeOperationCallbackMCFBridgejni");
    }

    public static native McfTypeHolder MessengerMDCoreDasmNativeOperationCallbackCreateNative(MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks.MessengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback messengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback);

    public static native McfTypeHolder MessengerMDCoreDasmNativeOperationCallbackGetFromAccountSessionNative(AccountSession accountSession);

    public static native void MessengerMDCoreDasmNativeOperationCallbackHandleOnSelectiveSyncTPQNative(McfTypeHolder mcfTypeHolder, int i, String str, int i2, byte[] bArr);

    public static native void MessengerMDCoreDasmNativeOperationCallbackShutdownNative(McfTypeHolder mcfTypeHolder);

    public static native void MessengerMDCoreDasmNativeOperationCallbackStartNative(McfTypeHolder mcfTypeHolder, AccountSession accountSession);
}
