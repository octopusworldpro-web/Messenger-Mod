package X;

/* renamed from: X.6mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132846mE {
    public static final C132846mE A03 = new C132846mE(0, 0, C92366faw.A00);
    public final int A00;
    public final java.util.Map A01;
    public final int A02;

    public C132846mE(int i, int i2, java.util.Map map) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C132846mE) {
                C132846mE c132846mE = (C132846mE) obj;
                if (this.A00 != c132846mE.A00 || this.A02 != c132846mE.A02 || !this.A01.equals(c132846mE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((this.A00 * 31) + this.A02) * 31);
    }
}
