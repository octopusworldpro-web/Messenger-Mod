package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198929ps implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public String A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        return (interfaceC22807BPn instanceof C198929ps) && C65054Vlt.areEqual(((C198929ps) interfaceC22807BPn).A01, this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C198929ps) {
                C198929ps c198929ps = (C198929ps) obj;
                if (!C65054Vlt.areEqual(this.A01, c198929ps.A01) || !C65054Vlt.areEqual(this.A00, c198929ps.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
