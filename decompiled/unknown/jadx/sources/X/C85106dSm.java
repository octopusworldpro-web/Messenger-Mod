package X;

/* renamed from: X.dSm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85106dSm {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85106dSm) {
                C85106dSm c85106dSm = (C85106dSm) obj;
                if (!C65054Vlt.areEqual(this.A00, c85106dSm.A00) || !C65054Vlt.areEqual(this.A02, c85106dSm.A02) || this.A04 != c85106dSm.A04 || !C65054Vlt.areEqual(this.A03, c85106dSm.A03) || !C65054Vlt.areEqual(this.A01, c85106dSm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)))));
    }
}
