package com.messenger.mciqpl;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes6.dex */
public class MCIQPLMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MCIQPLMCFBridgejni");
    }

    public static native McfTypeHolder MCIQPLLoggingInfoCreateNative(int i, int i2);
}
