package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import java.util.List;

/* loaded from: classes11.dex */
public final class RKQ {
    public int A00;
    public List A01;
    public boolean A02;
    public final int A03;
    public final DataSourceIdentifier A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public RKQ(DataSourceIdentifier dataSourceIdentifier, String str, String str2, String str3, List list, int i, int i2, boolean z) {
        AbstractC213719y.A1H(str, str2, str3);
        C65054Vlt.A0x(dataSourceIdentifier);
        this.A07 = str;
        this.A05 = str2;
        this.A03 = i;
        this.A06 = str3;
        this.A04 = dataSourceIdentifier;
        this.A00 = i2;
        this.A01 = list;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKQ) {
                RKQ rkq = (RKQ) obj;
                if (!this.A07.equals(rkq.A07) || !this.A05.equals(rkq.A05) || this.A03 != rkq.A03 || !this.A06.equals(rkq.A06) || !this.A04.equals(rkq.A04) || this.A00 != rkq.A00 || !this.A01.equals(rkq.A01) || this.A02 != rkq.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A06, (AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A07)) + this.A03) * 31)) + this.A00) * 31));
    }
}
