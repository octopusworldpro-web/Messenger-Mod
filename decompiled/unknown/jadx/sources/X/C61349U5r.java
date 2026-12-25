package X;

/* renamed from: X.U5r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61349U5r {
    public Long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61349U5r) {
                C61349U5r c61349U5r = (C61349U5r) obj;
                if (!C65054Vlt.areEqual(this.A00, c61349U5r.A00) || !C65054Vlt.areEqual(this.A01, c61349U5r.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
