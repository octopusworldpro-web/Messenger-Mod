package X;

/* loaded from: classes6.dex */
public final class D3K {
    public InterfaceC23861Bq2 A00;
    public QvQ A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3K) {
                D3K d3k = (D3K) obj;
                if (!C65054Vlt.areEqual(this.A01, d3k.A01) || !C65054Vlt.areEqual(this.A02, d3k.A02) || !C65054Vlt.areEqual(this.A00, d3k.A00) || !C65054Vlt.areEqual(this.A03, d3k.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01))));
    }
}
