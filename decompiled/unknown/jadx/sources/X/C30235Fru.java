package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fru, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30235Fru implements InterfaceC31778GiO {
    public InterfaceC102337j43 A00;

    public static final C30235Fru A00(InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        C30235Fru c30235Fru = new C30235Fru();
        c30235Fru.A00 = interfaceC102337j43;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30235Fru;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30235Fru) && C65054Vlt.areEqual(this.A00, ((C30235Fru) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BlockQuote(children=", this.A00);
    }
}
