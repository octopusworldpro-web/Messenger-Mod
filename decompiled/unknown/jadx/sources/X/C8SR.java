package X;

import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.8SR, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8SR {
    @NeverInline
    public static final InterfaceC80688c8H A00(String str, InterfaceC146587Wm interfaceC146587Wm, C32n c32n) {
        InterfaceC80688c8H A01 = c32n.A01(str, interfaceC146587Wm);
        if (A01 != null) {
            return A01;
        }
        AbstractC68663do.A00(str, c32n.A03());
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC80689c8I A01(Object obj, Encoder encoder, C32n c32n) {
        InterfaceC80689c8I A02 = c32n.A02(obj, encoder);
        if (A02 != null) {
            return A02;
        }
        C1RH A13 = AbstractC166118Or.A13(obj);
        InterfaceC51739Pkr A03 = c32n.A03();
        C65054Vlt.A14(A03);
        String DQd = A13.DQd();
        if (DQd == null) {
            DQd = String.valueOf(A13);
        }
        AbstractC68663do.A00(DQd, A03);
        throw C0PS.createAndThrow();
    }
}
