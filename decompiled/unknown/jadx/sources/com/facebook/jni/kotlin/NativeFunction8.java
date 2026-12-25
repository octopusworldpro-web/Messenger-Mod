package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C1RX;
import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes.dex */
public final class NativeFunction8 extends AbstractC202613m implements C1RX {
    public final HybridData mHybridData;

    public NativeFunction8(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // X.C1RX
    public native Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8);
}
