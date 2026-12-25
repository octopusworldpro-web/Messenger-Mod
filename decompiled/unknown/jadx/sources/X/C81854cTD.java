package X;

import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.cTD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81854cTD {
    public long A00;
    public final long A01;

    public C81854cTD(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81854cTD) {
                C81854cTD c81854cTD = (C81854cTD) obj;
                if (this.A01 != c81854cTD.A01 || this.A00 != c81854cTD.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        long j = this.A01;
        if (j != -1) {
            String format = new SimpleDateFormat("mm:ss.SSS", Locale.US).format(Long.valueOf(j));
            C65054Vlt.A0r(format);
            C5N9.A1T("Enter: ", format, A0s);
        }
        long j2 = this.A00;
        if (j2 != -1) {
            String format2 = new SimpleDateFormat("mm:ss.SSS", Locale.US).format(Long.valueOf(j2));
            C65054Vlt.A0r(format2);
            double A00 = C5NA.A00(this.A00 - j);
            StringBuilder A0y = AnonymousClass001.A0y(", Exit: ", format2);
            A0y.append(", Duration: ");
            A0y.append(A00);
            A0y.append(" secs");
            AnonymousClass001.A1K(A0s, A0y);
        }
        return A0s.toString();
    }
}
