package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9q2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q2 implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public String A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9q2)) {
            return false;
        }
        C9q2 c9q2 = (C9q2) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A01, c9q2.A01) && C65054Vlt.areEqual(this.A00, c9q2.A00);
    }
}
