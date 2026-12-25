package X;

/* renamed from: X.O2u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48274O2u {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48274O2u) {
                C48274O2u c48274O2u = (C48274O2u) obj;
                if (!C65054Vlt.areEqual(this.A03, c48274O2u.A03) || !C65054Vlt.areEqual(this.A04, c48274O2u.A04) || !C65054Vlt.areEqual(this.A02, c48274O2u.A02) || !C65054Vlt.areEqual(this.A01, c48274O2u.A01) || this.A00 != c48274O2u.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))));
    }
}
