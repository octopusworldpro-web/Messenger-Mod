package com.messagepersistencestore;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgeCallbacks;
import java.util.List;

/* loaded from: classes17.dex */
public class MessagePersistenceStoreMDCoreMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MessagePersistenceStoreMDCoreMCFBridgejni");
    }

    public static native void MPSMDCorePointListQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j, List list, int i, int i2, MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointListQuerySuccessCallback mPSPointListQuerySuccessCallback, MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);

    public static native void MPSMDCorePointQueryNative(AccountSession accountSession, McfTypeHolder mcfTypeHolder, long j, String str, int i, boolean z, int i2, MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSPointQuerySuccessCallback mPSPointQuerySuccessCallback, MessagePersistenceStoreMDCoreMCFBridgeCallbacks.MPSQueryFailureCallback mPSQueryFailureCallback, McfTypeHolder mcfTypeHolder2);
}
