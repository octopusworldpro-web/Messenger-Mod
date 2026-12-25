package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6i {
    public String A05 = "https://www.facebook.com/maps/vt/style/canterbury_1_0/";
    public String A04 = "https://www.facebook.com/maps/vt/style/dark/";
    public int A01 = -527635;
    public int A00 = -12824483;
    public int A02 = -15392473;
    public int A03 = -1;

    public F6i() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6i) {
                F6i f6i = (F6i) obj;
                if (!C65054Vlt.areEqual(this.A05, f6i.A05) || !C65054Vlt.areEqual(this.A04, f6i.A04) || this.A01 != f6i.A01 || this.A00 != f6i.A00 || this.A02 != f6i.A02 || this.A03 != f6i.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31) + this.A03;
    }
}
