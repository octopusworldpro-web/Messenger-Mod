package X;

import java.util.List;

/* renamed from: X.OzQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50248OzQ implements PSH {
    public final EnumC47475Nne A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public C50248OzQ(EnumC47475Nne enumC47475Nne, String str, String str2, List list, boolean z) {
        this.A02 = str;
        this.A01 = str2;
        this.A03 = list;
        this.A00 = enumC47475Nne;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50248OzQ) {
                C50248OzQ c50248OzQ = (C50248OzQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c50248OzQ.A02) || !C65054Vlt.areEqual(this.A01, c50248OzQ.A01) || !C65054Vlt.areEqual(this.A03, c50248OzQ.A03) || this.A00 != c50248OzQ.A00 || this.A04 != c50248OzQ.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A05(this.A03, ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        List list = this.A03;
        EnumC47475Nne enumC47475Nne = this.A00;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("MapWidgetParams(staticMapUrl=", str);
        A0y.append(", darkThemeStaticMapUrl=");
        A0y.append(str2);
        A0y.append(", places=");
        A0y.append(list);
        A0y.append(", mapQueryStatus=");
        A0y.append(enumC47475Nne);
        return C5NC.A0g(", placeDetailsOnly=", A0y, z);
    }
}
