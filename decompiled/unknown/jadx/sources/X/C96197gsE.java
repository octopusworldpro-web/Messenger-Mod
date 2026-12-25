package X;

import java.util.TimeZone;

/* renamed from: X.gsE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96197gsE {
    public String A00;
    public String A01;
    public TimeZone A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96197gsE) {
                C96197gsE c96197gsE = (C96197gsE) obj;
                if (!C65054Vlt.areEqual(this.A02, c96197gsE.A02) || !C65054Vlt.areEqual(this.A00, c96197gsE.A00) || !C65054Vlt.areEqual(this.A01, c96197gsE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        TimeZone timeZone = this.A02;
        String str = this.A00;
        String str2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(timeZone, "TimeZoneEntry(timeZone=");
        A0v.append(", cityName=");
        A0v.append(str);
        return C5NC.A0e(", regionName=", str2, A0v);
    }
}
