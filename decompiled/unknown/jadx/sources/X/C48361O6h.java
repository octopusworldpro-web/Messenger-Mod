package X;

import java.util.List;

/* renamed from: X.O6h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48361O6h {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public OU6 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48361O6h) {
                C48361O6h c48361O6h = (C48361O6h) obj;
                if (this.A00 != c48361O6h.A00 || !this.A02.equals(c48361O6h.A02) || !this.A03.equals(c48361O6h.A03) || !C65054Vlt.areEqual(this.A01, c48361O6h.A01) || !C65054Vlt.areEqual(this.A05, c48361O6h.A05) || !this.A04.equals(c48361O6h.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, this.A00 * 31)) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A05)) * 31);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A01;
        OU6 ou6 = this.A05;
        List list = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SearchCitation(id=");
        AbstractC45136MnF.A1H(A0u, str);
        A0u.append(", url=");
        A0u.append(str2);
        A0u.append(", displayName=");
        A0u.append(str3);
        A0u.append(", favicon=");
        A0u.append(ou6);
        return AbstractC213819z.A0Y(list, ", sources=", A0u);
    }
}
