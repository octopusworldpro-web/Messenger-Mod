package X;

/* loaded from: classes10.dex */
public final class O2S {
    public Integer A00;
    public Long A01;
    public Long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2S) {
                O2S o2s = (O2S) obj;
                if (!C65054Vlt.areEqual(this.A03, o2s.A03) || this.A00 != o2s.A00 || !C65054Vlt.areEqual(this.A02, o2s.A02) || !C65054Vlt.areEqual(this.A01, o2s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + O8D.A00(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
