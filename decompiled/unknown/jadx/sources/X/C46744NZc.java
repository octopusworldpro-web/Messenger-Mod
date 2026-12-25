package X;

/* renamed from: X.NZc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46744NZc extends AbstractC47855Ntz {
    public EnumC60620Tq0 A00;
    public C48644OJe A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46744NZc) {
                C46744NZc c46744NZc = (C46744NZc) obj;
                if (!C65054Vlt.areEqual(this.A01, c46744NZc.A01) || this.A00 != c46744NZc.A00) {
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
