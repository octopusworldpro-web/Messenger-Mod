package com.facebook.rsys.util.future;

import X.AbstractC92374fb4;
import X.C65054Vlt;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class RsysFuture extends AbstractC92374fb4 {
    public NativeHolder mNativeHolder = initNativeHolder();

    static {
        SoLoader.loadLibrary("rsysfuture");
    }

    public final native NativeHolder initNativeHolder();

    @Override // X.AbstractC92374fb4
    public void interruptTask() {
        requestStop();
    }

    public final native void requestStop();

    @Override // X.AbstractC92374fb4
    public boolean setException(Throwable th) {
        C65054Vlt.A13(th);
        return super.setException(th);
    }
}
