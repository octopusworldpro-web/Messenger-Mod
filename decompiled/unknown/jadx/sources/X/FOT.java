package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FOT {
    public static final FOT A01;
    public InterfaceC102337j43 A00;

    static {
        C100867ibV c100867ibV = C100867ibV.A01;
        FOT fot = new FOT();
        fot.A00 = c100867ibV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = fot;
    }

    public static final FOT A00(InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        FOT fot = new FOT();
        fot.A00 = interfaceC102337j43;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fot;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FOT) && C65054Vlt.areEqual(this.A00, ((FOT) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("HatchMarkdownDocument(blocks=", this.A00);
    }
}
