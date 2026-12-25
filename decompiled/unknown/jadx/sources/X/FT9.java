package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FT9 {
    public final InterfaceC102337j43 A00;

    public FT9(InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A00 = interfaceC102337j43;
    }

    public static FT9 A00(Iterable iterable) {
        return new FT9(AbstractC98254hc9.A00(iterable));
    }

    public static InterfaceC102337j43 A01(Iterator it) {
        return ((FT9) it.next()).A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FT9) && this.A00.equals(((FT9) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ListItem(children=", this.A00);
    }
}
