package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fs1 implements InterfaceC31778GiO {
    public int A00;
    public InterfaceC102337j43 A01;
    public boolean A02;

    public static Fs1 A00(Fs1 fs1, Iterable iterable) {
        return A01(AbstractC98254hc9.A00(iterable), fs1.A00, fs1.A02);
    }

    public static final Fs1 A01(InterfaceC102337j43 interfaceC102337j43, int i, boolean z) {
        C65054Vlt.A13(interfaceC102337j43);
        Fs1 fs1 = new Fs1();
        fs1.A01 = interfaceC102337j43;
        fs1.A00 = i;
        fs1.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fs1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fs1) {
                Fs1 fs1 = (Fs1) obj;
                if (!C65054Vlt.areEqual(this.A01, fs1.A01) || this.A00 != fs1.A00 || this.A02 != fs1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31);
    }

    public String toString() {
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC102337j43, "OrderedList(items=");
        A0v.append(", startNumber=");
        A0v.append(i);
        return C5NC.A0g(", tight=", A0v, z);
    }
}
