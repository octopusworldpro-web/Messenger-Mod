package com.facebook.react.bridge;

import X.C65054Vlt;
import com.facebook.jni.HybridClassBase;

/* loaded from: classes16.dex */
public final class CxxCallbackImpl extends HybridClassBase implements Callback {
    private final native void nativeInvoke(NativeArray nativeArray);

    @Override // com.facebook.react.bridge.Callback
    public void invoke(Object... objArr) {
        C65054Vlt.A13(objArr);
        nativeInvoke(Arguments.fromJavaArgs(objArr));
    }
}
