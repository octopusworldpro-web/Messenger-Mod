package com.facebook.msys.mci;

import X.C1O5;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class TranscodeGifCompletionCallback {
    public NativeHolder mNativeHolder;

    static {
        C1O5.A00();
    }

    public TranscodeGifCompletionCallback(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private native void failureNative(Throwable th);

    private native void successNative(String str);

    public void success(String str) {
        successNative(null);
    }
}
