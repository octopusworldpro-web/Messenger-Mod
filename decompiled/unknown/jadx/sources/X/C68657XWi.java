package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68657XWi {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public Integer A05;

    public static final C68657XWi A00(Integer num) {
        C68657XWi c68657XWi = new C68657XWi();
        c68657XWi.A05 = num;
        c68657XWi.A00 = -1.0d;
        c68657XWi.A01 = -1.0d;
        c68657XWi.A04 = -1.0d;
        c68657XWi.A02 = -1.0d;
        c68657XWi.A03 = -1.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68657XWi;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "OK";
            case 2:
                return "PERMISSION_DENIED";
            case 3:
                return "UNAVAILABLE";
            default:
                return "UNKNOWN";
        }
    }

    public final java.util.Map A02() {
        String str;
        switch (this.A05.intValue()) {
            case 1:
                str = "OK";
                break;
            case 2:
                str = "PERMISSION_DENIED";
                break;
            case 3:
                str = "UNAVAILABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        C02460Cn A00 = C02460Cn.A00("status", str);
        Double valueOf = Double.valueOf(0.0d);
        return AbstractC45141MnL.A0M(A00, C02460Cn.A00("lat", valueOf), C02460Cn.A00("lng", valueOf), C02460Cn.A00("accuracyMeters", Double.valueOf(this.A00)), C02460Cn.A00("altitudeMeters", Double.valueOf(this.A01)), C02460Cn.A00("verticalAccuracyMeters", Double.valueOf(this.A04)), C02460Cn.A00("bearingDegrees", Double.valueOf(this.A02)), C02460Cn.A00("speedMps", Double.valueOf(this.A03)), C02460Cn.A00("timestampMs", AbstractC213719y.A0i()));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68657XWi) {
                C68657XWi c68657XWi = (C68657XWi) obj;
                if (this.A05 != c68657XWi.A05 || Double.compare(0.0d, 0.0d) != 0 || Double.compare(this.A00, c68657XWi.A00) != 0 || Double.compare(this.A01, c68657XWi.A01) != 0 || Double.compare(this.A04, c68657XWi.A04) != 0 || Double.compare(this.A02, c68657XWi.A02) != 0 || Double.compare(this.A03, c68657XWi.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A05;
        int A07 = AbstractC27625Dw5.A07(num, A01(num)) * 31;
        int A02 = AbstractC213619x.A02(Double.doubleToLongBits(0.0d));
        return C5NC.A02(this.A03, C5NC.A02(this.A02, C5NC.A02(this.A04, C5NC.A02(this.A01, C5NC.A02(this.A00, (((A07 + A02) * 31) + A02) * 31))))) + ((int) (0 >>> 32));
    }

    public String toString() {
        Integer num = this.A05;
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A04;
        double d4 = this.A02;
        double d5 = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("DeviceLocationSnapshot(status=");
        A0x.append(num != null ? A01(num) : StrictModeDI.empty);
        A0x.append(", lat=");
        A0x.append(0.0d);
        A0x.append(", lng=");
        A0x.append(0.0d);
        A0x.append(", accuracyMeters=");
        A0x.append(d);
        A0x.append(", altitudeMeters=");
        A0x.append(d2);
        A0x.append(", verticalAccuracyMeters=");
        A0x.append(d3);
        A0x.append(", bearingDegrees=");
        A0x.append(d4);
        A0x.append(", speedMps=");
        A0x.append(d5);
        return AbstractC45137MnG.A0V(C5N8.A00(20), A0x, 0L);
    }
}
