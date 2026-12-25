package X;

import java.util.List;

/* renamed from: X.bGU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77615bGU implements InterfaceC80415c3a {
    public Zt7 A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77615bGU) {
                C77615bGU c77615bGU = (C77615bGU) obj;
                if (!C65054Vlt.areEqual(this.A03, c77615bGU.A03) || !C65054Vlt.areEqual(this.A04, c77615bGU.A04) || this.A00 != c77615bGU.A00 || !C65054Vlt.areEqual(this.A02, c77615bGU.A02) || !C65054Vlt.areEqual(this.A01, c77615bGU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
