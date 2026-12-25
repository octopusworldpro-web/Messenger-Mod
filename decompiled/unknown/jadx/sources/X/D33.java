package X;

/* loaded from: classes6.dex */
public final class D33 {
    public Integer A00;
    public Integer A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D33) {
                D33 d33 = (D33) obj;
                if (!C65054Vlt.areEqual(this.A02, d33.A02) || !C65054Vlt.areEqual(this.A01, d33.A01) || !C65054Vlt.areEqual(this.A00, d33.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
