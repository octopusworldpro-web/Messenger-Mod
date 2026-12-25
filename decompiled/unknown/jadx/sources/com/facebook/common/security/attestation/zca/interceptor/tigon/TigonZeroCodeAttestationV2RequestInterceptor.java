package com.facebook.common.security.attestation.zca.interceptor.tigon;

import X.C29231et;
import X.C29471fI;
import X.C57822wX;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;

/* loaded from: classes2.dex */
public final class TigonZeroCodeAttestationV2RequestInterceptor extends RequestInterceptor {
    public TigonZeroCodeAttestationV2RequestInterceptor(boolean z) {
        this.disabled = !z;
        if (z) {
            SoLoader.loadLibrary("tigonzerocodeattestationv2requestinterceptor");
            this.mHybridData = initHybrid();
            registerReceiptUpdates();
        }
    }

    private final void registerReceiptUpdates() {
        C29231et c29231et = (C29231et) C57822wX.A01(16868);
        C29471fI c29471fI = new C29471fI(this);
        synchronized (c29231et.A07) {
            c29231et.A0D = c29471fI;
            c29471fI.A00.setReceipt(c29231et.A0H);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setReceipt(String str);

    public final native HybridData initHybrid();
}
