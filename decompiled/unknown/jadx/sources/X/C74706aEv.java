package X;

/* renamed from: X.aEv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74706aEv {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74706aEv) {
                C74706aEv c74706aEv = (C74706aEv) obj;
                if (!C65054Vlt.areEqual(this.A00, c74706aEv.A00) || !C65054Vlt.areEqual(this.A03, c74706aEv.A03) || !C65054Vlt.areEqual(this.A04, c74706aEv.A04) || !C65054Vlt.areEqual(this.A02, c74706aEv.A02) || !C65054Vlt.areEqual(this.A01, c74706aEv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
