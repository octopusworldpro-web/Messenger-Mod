package X;

import java.util.List;

/* renamed from: X.bGV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77616bGV implements InterfaceC80415c3a {
    public Zt9 A00;
    public Double A01;
    public Double A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77616bGV) {
                C77616bGV c77616bGV = (C77616bGV) obj;
                if (!C65054Vlt.areEqual(this.A04, c77616bGV.A04) || !C65054Vlt.areEqual(this.A03, c77616bGV.A03) || this.A00 != c77616bGV.A00 || !C65054Vlt.areEqual(this.A02, c77616bGV.A02) || !C65054Vlt.areEqual(this.A01, c77616bGV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
