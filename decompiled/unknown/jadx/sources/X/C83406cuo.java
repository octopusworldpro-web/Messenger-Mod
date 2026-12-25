package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.cuo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83406cuo extends AbstractC84369dFi {
    public InterfaceC91258fHs A00 = null;

    public C83406cuo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C83406cuo) && C65054Vlt.areEqual(this.A00, ((C83406cuo) obj).A00));
    }

    public int hashCode() {
        InterfaceC91258fHs interfaceC91258fHs = this.A00;
        if (interfaceC91258fHs == null) {
            return 0;
        }
        return interfaceC91258fHs.hashCode();
    }
}
