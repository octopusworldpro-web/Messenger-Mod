package X;

import java.util.List;

/* renamed from: X.P1j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50317P1j implements PSY {
    public final int A00;
    public final int A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public C50317P1j(String str, List list, int i, int i2, boolean z) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = list;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50317P1j) {
                C50317P1j c50317P1j = (C50317P1j) obj;
                if (!this.A02.equals(c50317P1j.A02) || !C65054Vlt.areEqual(this.A03, c50317P1j.A03) || this.A01 != c50317P1j.A01 || this.A00 != c50317P1j.A00 || this.A04 != c50317P1j.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A02;
        List list = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("TableCellData(data=", str);
        A0y.append(", inlineEntities=");
        A0y.append(list);
        A0y.append(", rowIndex=");
        A0y.append(i);
        A0y.append(", columnIndex=");
        A0y.append(i2);
        return C5NC.A0g(", isHeader=", A0y, z);
    }
}
