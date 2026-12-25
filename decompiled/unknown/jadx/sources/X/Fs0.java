package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fs0 implements InterfaceC31778GiO {
    public InterfaceC102337j43 A00;
    public boolean A01;

    public static Fs0 A00(Fs0 fs0, Iterable iterable) {
        return A01(AbstractC98254hc9.A00(iterable), fs0.A01);
    }

    public static final Fs0 A01(InterfaceC102337j43 interfaceC102337j43, boolean z) {
        C65054Vlt.A13(interfaceC102337j43);
        Fs0 fs0 = new Fs0();
        fs0.A00 = interfaceC102337j43;
        fs0.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fs0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fs0) {
                Fs0 fs0 = (Fs0) obj;
                if (!C65054Vlt.areEqual(this.A00, fs0.A00) || this.A01 != fs0.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        InterfaceC102337j43 interfaceC102337j43 = this.A00;
        return C5NC.A0g(", tight=", AnonymousClass001.A0v(interfaceC102337j43, "UnorderedList(items="), this.A01);
    }
}
