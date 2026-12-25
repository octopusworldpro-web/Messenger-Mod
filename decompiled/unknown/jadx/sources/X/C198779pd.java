package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198779pd implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public String A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C198779pd)) {
            return false;
        }
        C198779pd c198779pd = (C198779pd) interfaceC22807BPn;
        return C65054Vlt.areEqual(c198779pd.A01, this.A01) && C65054Vlt.areEqual(c198779pd.A00, this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C198779pd) {
                C198779pd c198779pd = (C198779pd) obj;
                if (!C65054Vlt.areEqual(this.A01, c198779pd.A01) || !C65054Vlt.areEqual(this.A00, c198779pd.A00)) {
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
