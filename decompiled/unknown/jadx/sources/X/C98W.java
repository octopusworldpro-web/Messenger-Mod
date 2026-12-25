package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.98W, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98W implements BU2 {
    public static final C98W A00 = new C98W();
    public static final InterfaceC27349Dqv A01 = C98X.A00;

    @Override // X.BU2
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(capabilities, 1);
        if (capabilities.A00(318)) {
            return C21979Atu.A00;
        }
        return null;
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
