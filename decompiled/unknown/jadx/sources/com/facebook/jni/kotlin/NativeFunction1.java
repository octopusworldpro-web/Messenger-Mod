package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes.dex */
public final class NativeFunction1 extends AbstractC202613m implements Function1 {
    public final HybridData mHybridData;

    public NativeFunction1(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // kotlin.jvm.functions.Function1
    public native Object invoke(Object obj);
}
