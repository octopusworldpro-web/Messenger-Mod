package X;

import java.util.Date;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMT {
    public long A00;
    public EnumC47576NpH A01;
    public EnumC47430Nmv A02;
    public String A03;
    public String A04;
    public Date A05;

    public static final OMT A00(EnumC47576NpH enumC47576NpH, EnumC47430Nmv enumC47430Nmv, String str, String str2, Date date, long j) {
        OMT omt = new OMT();
        omt.A03 = str;
        omt.A04 = str2;
        omt.A05 = date;
        omt.A01 = enumC47576NpH;
        omt.A00 = j;
        omt.A02 = enumC47430Nmv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return omt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMT) {
                OMT omt = (OMT) obj;
                if (!this.A04.equals(omt.A04) || !this.A05.equals(omt.A05) || this.A01 != omt.A01 || this.A00 != omt.A00 || this.A02 != omt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03))))));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        Date date = this.A05;
        EnumC47576NpH enumC47576NpH = this.A01;
        long j = this.A00;
        EnumC47430Nmv enumC47430Nmv = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Task(id=", str);
        AbstractC45136MnF.A1I(A0y, str2);
        A0y.append(", date=");
        A0y.append(date);
        A0y.append(", cadence=");
        A0y.append(enumC47576NpH);
        A0y.append(", deliveryTimestamp=");
        A0y.append(j);
        return AbstractC213819z.A0Y(enumC47430Nmv, ", notification=", A0y);
    }
}
