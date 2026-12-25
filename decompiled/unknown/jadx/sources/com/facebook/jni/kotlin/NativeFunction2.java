package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import com.facebook.jni.HybridData;

/* loaded from: classes.dex */
public final class NativeFunction2 extends AbstractC202613m implements InterfaceC102348j4H {
    public final HybridData mHybridData;

    public NativeFunction2(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // X.InterfaceC102348j4H
    public native Object invoke(Object obj, Object obj2);
}
