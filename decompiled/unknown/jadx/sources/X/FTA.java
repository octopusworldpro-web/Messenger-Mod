package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FTA {
    public final InterfaceC102337j43 A00;

    public FTA(InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A00 = interfaceC102337j43;
    }

    public static FTA A00(Iterable iterable) {
        return new FTA(AbstractC98254hc9.A00(iterable));
    }

    public static InterfaceC102337j43 A01(Iterator it) {
        return ((FTA) it.next()).A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FTA) && this.A00.equals(((FTA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TableCell(children=", this.A00);
    }
}
