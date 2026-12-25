package X;

/* loaded from: classes10.dex */
public final class O3H {
    public long A00;
    public InterfaceC50953PTr A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3H) {
                O3H o3h = (O3H) obj;
                if (!C65054Vlt.areEqual(this.A04, o3h.A04) || !C65054Vlt.areEqual(this.A05, o3h.A05) || !C65054Vlt.areEqual(this.A02, o3h.A02) || !C65054Vlt.areEqual(this.A01, o3h.A01) || !C65054Vlt.areEqual(this.A03, o3h.A03) || this.A00 != o3h.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04))))));
    }
}
