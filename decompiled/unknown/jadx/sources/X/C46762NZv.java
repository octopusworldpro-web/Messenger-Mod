package X;

/* renamed from: X.NZv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46762NZv extends AbstractC47857Nu1 {
    public EnumC60620Tq0 A00;
    public C48644OJe A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46762NZv) {
                C46762NZv c46762NZv = (C46762NZv) obj;
                if (!C65054Vlt.areEqual(this.A01, c46762NZv.A01) || this.A00 != c46762NZv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
