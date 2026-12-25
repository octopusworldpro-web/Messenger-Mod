package X;

import java.util.List;

/* renamed from: X.eUu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88517eUu implements InterfaceC91260fHu {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88517eUu) {
                C88517eUu c88517eUu = (C88517eUu) obj;
                if (!C65054Vlt.areEqual(this.A01, c88517eUu.A01) || !C65054Vlt.areEqual(this.A00, c88517eUu.A00) || !C65054Vlt.areEqual(this.A04, c88517eUu.A04) || !C65054Vlt.areEqual(this.A05, c88517eUu.A05) || !C65054Vlt.areEqual(this.A06, c88517eUu.A06) || this.A07 != c88517eUu.A07 || !C65054Vlt.areEqual(this.A03, c88517eUu.A03) || !C65054Vlt.areEqual(this.A02, c88517eUu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31)))) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
