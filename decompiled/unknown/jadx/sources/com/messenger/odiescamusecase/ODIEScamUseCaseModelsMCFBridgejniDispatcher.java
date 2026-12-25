package com.messenger.odiescamusecase;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes13.dex */
public class ODIEScamUseCaseModelsMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("ODIEScamUseCaseModelsMCFBridgejni");
    }

    public static native McfTypeHolder ODIEScamPredictionContextCreateNative(String str, boolean z);

    public static native int ODIEScamPredictionContextGetMessageCountNative(McfTypeHolder mcfTypeHolder);

    public static native String ODIEScamPredictionContextGetStringAtIndexNative(McfTypeHolder mcfTypeHolder, int i);

    public static native boolean ODIEScamPredictionContextIsSentByViewerAtIndexNative(McfTypeHolder mcfTypeHolder, int i);

    public static native McfTypeHolder ODIEScamPredictionContextMessageCreateNative(boolean z, String str);

    public static native String ODIEScamPredictionContextMessageGetTextNative(McfTypeHolder mcfTypeHolder);

    public static native boolean ODIEScamPredictionContextMessageIsSentByViewerNative(McfTypeHolder mcfTypeHolder);
}
