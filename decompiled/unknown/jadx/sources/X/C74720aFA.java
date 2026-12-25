package X;

/* renamed from: X.aFA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74720aFA {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public EGL A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74720aFA) {
                C74720aFA c74720aFA = (C74720aFA) obj;
                if (Double.compare(this.A03, c74720aFA.A03) != 0 || Double.compare(this.A01, c74720aFA.A01) != 0 || Double.compare(this.A04, c74720aFA.A04) != 0 || Double.compare(this.A02, c74720aFA.A02) != 0 || Double.compare(this.A00, c74720aFA.A00) != 0 || this.A05 != c74720aFA.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, C5NC.A02(this.A02, C5NC.A02(this.A04, C5NC.A02(this.A01, AbstractC76396anb.A00(this.A03))))) + AnonymousClass002.A04(this.A05);
    }
}
