package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.c17, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80293c17 extends C32n {
    public static final C80293c17 A01 = new C80293c17();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 84);

    @Override // X.C32n
    public InterfaceC80688c8H A01(String str, InterfaceC146587Wm interfaceC146587Wm) {
        return ((C32n) A00.getValue()).A01(str, interfaceC146587Wm);
    }

    @Override // X.C32n
    public /* bridge */ /* synthetic */ InterfaceC80689c8I A02(Object obj, Encoder encoder) {
        return ((C32n) A00.getValue()).A02(obj, encoder);
    }

    @Override // X.C32n
    public InterfaceC51739Pkr A03() {
        return AbstractC213519w.A1E(AbstractC76183aik.class);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return ((C118005uO) A00.getValue()).getDescriptor();
    }
}
