package X;

/* loaded from: classes9.dex */
public final class Lh0 {
    public static final C2Ri A03 = new C2Ri(Lh0.class, null);
    public Long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Lh0) {
                Lh0 lh0 = (Lh0) obj;
                if (this.A02 != lh0.A02 || !C65054Vlt.areEqual(this.A00, lh0.A00) || !C65054Vlt.areEqual(this.A01, lh0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
