package X;

/* renamed from: X.O2t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48273O2t {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48273O2t) {
                C48273O2t c48273O2t = (C48273O2t) obj;
                if (!C65054Vlt.areEqual(this.A01, c48273O2t.A01) || !C65054Vlt.areEqual(this.A02, c48273O2t.A02) || !C65054Vlt.areEqual(this.A03, c48273O2t.A03) || !C65054Vlt.areEqual(this.A04, c48273O2t.A04) || this.A00 != c48273O2t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, ((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04)) * 31) + O7U.A00(this.A00);
    }
}
