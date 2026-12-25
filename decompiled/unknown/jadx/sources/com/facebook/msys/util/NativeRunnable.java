package com.facebook.msys.util;

import X.C1O5;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public final class NativeRunnable implements Runnable {
    public NativeHolder mNativeHolder;

    static {
        C1O5.A00();
    }

    public NativeRunnable(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    @Override // java.lang.Runnable
    public native void run();
}
