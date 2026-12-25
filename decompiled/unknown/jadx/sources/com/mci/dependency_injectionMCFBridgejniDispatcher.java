package com.mci;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes12.dex */
public class dependency_injectionMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("dependency_injectionMCFBridgejni");
    }

    public static native McfTypeHolder MCIAccountSessionPrivacyContextGetAllTransportsPrivacyContextNative(AccountSession accountSession);
}
