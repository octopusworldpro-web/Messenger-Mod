package X;

/* loaded from: classes7.dex */
public final class ETP {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETP) {
                ETP etp = (ETP) obj;
                if (!C65054Vlt.areEqual(this.A02, etp.A02) || !C65054Vlt.areEqual(this.A01, etp.A01) || !C65054Vlt.areEqual(this.A03, etp.A03) || this.A00 != etp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + this.A00;
    }
}
