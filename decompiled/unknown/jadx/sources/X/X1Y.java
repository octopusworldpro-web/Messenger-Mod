package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* loaded from: classes13.dex */
public final class X1Y {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1Y) {
                X1Y x1y = (X1Y) obj;
                if (!C65054Vlt.areEqual(this.A01, x1y.A01) || !C65054Vlt.areEqual(this.A03, x1y.A03) || !C65054Vlt.areEqual(this.A02, x1y.A02) || !C65054Vlt.areEqual(this.A04, x1y.A04) || !C65054Vlt.A1E() || this.A00 != x1y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A04, (((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A02;
        List list = this.A04;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MSGRImpressionTrackingInfo(adToken=", str);
        A0y.append(", pageId=");
        A0y.append(str2);
        A0y.append(C5N8.A00(1));
        A0y.append(str3);
        A0y.append(AbstractC213419v.A00(FilterIds.PERPETUA));
        A0y.append(list);
        A0y.append(AbstractC213419v.A00(602));
        A0y.append((String) null);
        return AbstractC45137MnG.A0V(", impressionTime=", A0y, j);
    }
}
