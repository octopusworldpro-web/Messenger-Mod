package X;

/* loaded from: classes12.dex */
public final class UPS {
    public final Integer A00;
    public final boolean A01;

    public UPS(boolean z, Integer num) {
        this.A01 = z;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPS) {
                UPS ups = (UPS) obj;
                if (this.A01 != ups.A01 || !C65054Vlt.areEqual(this.A00, ups.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
