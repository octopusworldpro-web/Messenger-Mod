package X;

import com.facebook.location.platform.api.Location;

/* renamed from: X.fe8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92530fe8 {
    public final double A00;
    public final double A01;
    public final Integer A02;
    public final Integer A03;

    public C92530fe8(Integer num, Integer num2, double d, double d2) {
        this.A03 = num;
        this.A00 = d;
        this.A01 = d2;
        this.A02 = num2;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "UNKNOWN";
            case 1:
                return "OK";
            default:
                return "UNAVAILABLE";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "UNKNOWN";
            case 1:
                return "UNRELIABLE";
            case 2:
                return "LOW";
            case 3:
                return "MEDIUM";
            default:
                return "HIGH";
        }
    }

    public final java.util.Map A02() {
        return C5NB.A18(Location.ACCURACY, A01(this.A02), C02460Cn.A00("status", A00(this.A03)), C02460Cn.A00("magneticHeadingDegrees", Double.valueOf(this.A00)), C02460Cn.A00("tiltDegrees", Double.valueOf(this.A01)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92530fe8) {
                C92530fe8 c92530fe8 = (C92530fe8) obj;
                if (this.A03 != c92530fe8.A03 || Double.compare(this.A00, c92530fe8.A00) != 0 || Double.compare(this.A01, c92530fe8.A01) != 0 || this.A02 != c92530fe8.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A03;
        int A02 = C5NC.A02(this.A01, C5NC.A02(this.A00, AbstractC27625Dw5.A07(num, A00(num)) * 31));
        Integer num2 = this.A02;
        return C5NB.A08(num2, A01(num2), A02);
    }

    public String toString() {
        Integer num = this.A03;
        double d = this.A00;
        double d2 = this.A01;
        Integer num2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("DeviceHeadingSnapshot(status=");
        A0x.append(A00(num));
        A0x.append(", magneticHeadingDegrees=");
        A0x.append(d);
        A0x.append(", tiltDegrees=");
        A0x.append(d2);
        A0x.append(", accuracy=");
        return AbstractC45137MnG.A0T(A01(num2), A0x);
    }
}
