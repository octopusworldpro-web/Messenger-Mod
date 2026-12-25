package X;

/* renamed from: X.dSc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85096dSc {
    public C86679dtu A00;
    public C86679dtu A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85096dSc) {
                C85096dSc c85096dSc = (C85096dSc) obj;
                if (!C65054Vlt.areEqual(this.A04, c85096dSc.A04) || !C65054Vlt.areEqual(this.A03, c85096dSc.A03) || !C65054Vlt.areEqual(this.A01, c85096dSc.A01) || !C65054Vlt.areEqual(this.A00, c85096dSc.A00) || !C65054Vlt.areEqual(this.A02, c85096dSc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A02);
    }
}
