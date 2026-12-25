package androidx.compose.runtime;

import X.C65054Vlt;
import X.C98267hcW;
import X.C98404hkk;
import X.C98685hpT;
import X.InterfaceC100986idk;
import X.InterfaceC101160igj;
import X.InterfaceC101376imQ;

/* loaded from: classes16.dex */
public interface MutableState extends InterfaceC101160igj {
    static float A00(MutableState mutableState) {
        return ((Number) mutableState.getValue()).floatValue();
    }

    static C98404hkk A01(MutableState mutableState) {
        return (C98404hkk) mutableState.getValue();
    }

    static InterfaceC101376imQ A02(MutableState mutableState) {
        return (InterfaceC101376imQ) mutableState.getValue();
    }

    static C98685hpT A03(MutableState mutableState) {
        return (C98685hpT) ((InterfaceC100986idk) mutableState.getValue());
    }

    static void A04(MutableState mutableState, long j) {
        mutableState.GXE(new C98267hcW(j));
    }

    static boolean A05(MutableState mutableState, Object obj) {
        return C65054Vlt.areEqual(mutableState.getValue(), obj);
    }

    void GXE(Object obj);

    @Override // X.InterfaceC101160igj
    Object getValue();
}
