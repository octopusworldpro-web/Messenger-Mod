package X;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public final class OKJ {
    public final DateFormat A00;
    public final DateFormat A01;
    public final Locale A02;
    public final TimeZone A03;
    public final String A04;

    public OKJ(String str, Locale locale) {
        C65054Vlt.A13(locale);
        this.A02 = locale;
        this.A04 = str;
        TimeZone timeZone = TimeZone.getTimeZone(str);
        C65054Vlt.A0r(timeZone);
        this.A03 = timeZone;
        DateFormat timeInstance = DateFormat.getTimeInstance(3, locale);
        timeInstance.setTimeZone(timeZone);
        this.A01 = timeInstance;
        SimpleDateFormat A0z = AbstractC45134MnD.A0z("MMMd", locale);
        A0z.setTimeZone(timeZone);
        this.A00 = A0z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKJ) {
                OKJ okj = (OKJ) obj;
                if (!this.A02.equals(okj.A02) || !this.A04.equals(okj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AbstractC213519w.A04(this.A02));
    }
}
