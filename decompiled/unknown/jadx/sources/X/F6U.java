package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F6U {
    public final EnumC95106gXH A00;
    public final Integer A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public F6U(EnumC95106gXH enumC95106gXH, Integer num, String str, List list, boolean z) {
        C65054Vlt.A13(list);
        this.A03 = list;
        this.A01 = num;
        this.A04 = z;
        this.A02 = str;
        this.A00 = enumC95106gXH;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6U) {
                F6U f6u = (F6U) obj;
                if (!this.A03.equals(f6u.A03) || !C65054Vlt.areEqual(this.A01, f6u.A01) || this.A04 != f6u.A04 || !C65054Vlt.areEqual(this.A02, f6u.A02) || this.A00 != f6u.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, (AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
