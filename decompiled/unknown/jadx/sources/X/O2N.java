package X;

/* loaded from: classes10.dex */
public final class O2N {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2N) {
                O2N o2n = (O2N) obj;
                if (!C65054Vlt.areEqual(this.A02, o2n.A02) || !C65054Vlt.areEqual(this.A03, o2n.A03) || !C65054Vlt.areEqual(this.A01, o2n.A01) || this.A00 != o2n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
