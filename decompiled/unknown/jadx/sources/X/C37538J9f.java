package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.J9f, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37538J9f {
    public final String A00;
    public final boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public C37538J9f(String str, String str2, boolean z, boolean z2, String str3, String str4) {
        this.A04 = str;
        this.A00 = str2;
        this.A02 = str3;
        this.A01 = z;
        this.A05 = z2;
        this.A03 = str4;
    }

    public static C37538J9f A00() {
        return new C37538J9f(null, null, false, false, null, null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37538J9f) {
                C37538J9f c37538J9f = (C37538J9f) obj;
                if (!C65054Vlt.areEqual(this.A04, c37538J9f.A04) || !C65054Vlt.areEqual(this.A00, c37538J9f.A00) || !C65054Vlt.areEqual(this.A02, c37538J9f.A02) || this.A01 != c37538J9f.A01 || this.A05 != c37538J9f.A05 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, c37538J9f.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A01, ((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A00;
        String str3 = this.A02;
        boolean z = this.A01;
        boolean z2 = this.A05;
        String str4 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("PageInfo(startCursor=", str);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(", deltaCursor=");
        A0y.append(str3);
        A0y.append(", hasNextPage=");
        A0y.append(z);
        A0y.append(", hasPreviousPage=");
        A0y.append(z2);
        A0y.append(", nextPageSize=");
        A0y.append((Object) null);
        return C5NC.A0e(", paginationError=", str4, A0y);
    }

    public C37538J9f() {
        this(null, null, false, false, null, null);
    }
}
