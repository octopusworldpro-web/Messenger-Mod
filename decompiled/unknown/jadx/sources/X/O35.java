package X;

/* loaded from: classes10.dex */
public final class O35 {
    public EnumC135206qh A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O35) {
                O35 o35 = (O35) obj;
                if (this.A04 != o35.A04 || !C65054Vlt.areEqual(this.A03, o35.A03) || this.A00 != o35.A00 || !C65054Vlt.areEqual(this.A01, o35.A01) || !C65054Vlt.areEqual(this.A02, o35.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, C5N9.A09(this.A04)))));
    }
}
