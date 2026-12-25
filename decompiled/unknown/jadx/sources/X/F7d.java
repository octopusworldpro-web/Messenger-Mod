package X;

import java.util.Date;

/* loaded from: classes7.dex */
public final class F7d {
    public final C29182F7a A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final Date A0F;
    public final InterfaceC102337j43 A0G;
    public final InterfaceC102337j43 A0H;
    public final boolean A0I;

    public F7d(C29182F7a c29182F7a, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Date date, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, boolean z) {
        this.A06 = str;
        this.A0F = date;
        this.A03 = num;
        this.A0C = str2;
        this.A09 = str3;
        this.A08 = str4;
        this.A02 = num2;
        this.A07 = str5;
        this.A05 = str6;
        this.A01 = num3;
        this.A0I = z;
        this.A0H = interfaceC102337j43;
        this.A0D = str7;
        this.A04 = str8;
        this.A0A = str9;
        this.A0G = interfaceC102337j432;
        this.A0E = str10;
        this.A0B = str11;
        this.A00 = c29182F7a;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7d) {
                F7d f7d = (F7d) obj;
                if (!C65054Vlt.areEqual(this.A06, f7d.A06) || !C65054Vlt.areEqual(this.A0F, f7d.A0F) || this.A03 != f7d.A03 || !C65054Vlt.areEqual(this.A0C, f7d.A0C) || !C65054Vlt.areEqual(this.A09, f7d.A09) || !C65054Vlt.areEqual(this.A08, f7d.A08) || this.A02 != f7d.A02 || !C65054Vlt.areEqual(this.A07, f7d.A07) || !C65054Vlt.areEqual(this.A05, f7d.A05) || this.A01 != f7d.A01 || this.A0I != f7d.A0I || !this.A0H.equals(f7d.A0H) || !C65054Vlt.areEqual(this.A0D, f7d.A0D) || !C65054Vlt.areEqual(this.A04, f7d.A04) || !C65054Vlt.areEqual(this.A0A, f7d.A0A) || !C65054Vlt.areEqual(this.A0G, f7d.A0G) || !C65054Vlt.areEqual(this.A0E, f7d.A0E) || !C65054Vlt.areEqual(this.A0B, f7d.A0B) || !C65054Vlt.areEqual(this.A00, f7d.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A0F, AbstractC213519w.A06(this.A06));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "FILE_UPDATED";
                break;
            case 2:
                str = "FILE_CREATED";
                break;
            case 3:
                str = "GIT_COMMIT";
                break;
            case 4:
                str = "GOAL";
                break;
            case 5:
                str = AbstractC213419v.A00(1527);
                break;
            case 6:
                str = "REMINDER_SET";
                break;
            case 7:
                str = "TASK_RUNNING";
                break;
            case 8:
                str = "WEB_SEARCH";
                break;
            case 9:
                str = "RUN";
                break;
            case 10:
                str = "HEARTBEAT";
                break;
            case 11:
                str = "UNKNOWN";
                break;
            default:
                str = "EMAIL_SENT";
                break;
        }
        return ((((((((((((AnonymousClass002.A05(this.A0H, AbstractC52542mD.A03(this.A0I, (((((((((((((AbstractC27625Dw5.A0A(str, intValue, A05) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC28736Ecb.A00(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC28735Eca.A00(this.A01)) * 31)) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C1A0.A02(this.A00);
    }
}
