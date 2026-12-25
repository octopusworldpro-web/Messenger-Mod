package X;

import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONObject;

/* renamed from: X.hTF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97995hTF {
    public static final Long A00(String str) {
        Integer A1d;
        if (str.length() == 10 && str.substring(4, 5).equals("-") && str.substring(7, 8).equals("-") && (A1d = AbstractC71823YpB.A1d(str.substring(0, 4))) != null) {
            int intValue = A1d.intValue();
            Integer A1d2 = AbstractC71823YpB.A1d(str.substring(5, 7));
            if (A1d2 != null) {
                int intValue2 = A1d2.intValue();
                Integer A1d3 = AbstractC71823YpB.A1d(str.substring(8, 10));
                if (A1d3 != null) {
                    int intValue3 = A1d3.intValue();
                    GregorianCalendar gregorianCalendar = new GregorianCalendar(C94894gSa.A00, Locale.US);
                    gregorianCalendar.setLenient(false);
                    gregorianCalendar.clear();
                    gregorianCalendar.set(1, intValue);
                    gregorianCalendar.set(2, intValue2 - 1);
                    gregorianCalendar.set(5, intValue3);
                    try {
                        return Long.valueOf(gregorianCalendar.getTimeInMillis() / 86400000);
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return null;
    }

    public static final String A01(long j) {
        TimeZone timeZone = C94894gSa.A00;
        Locale locale = Locale.US;
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone, locale);
        gregorianCalendar.setTimeInMillis(j * 86400000);
        return String.format(locale, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{AbstractC92360fap.A0o(gregorianCalendar, 1), Integer.valueOf(gregorianCalendar.get(2) + 1), AbstractC92360fap.A0o(gregorianCalendar, 5)}, 3));
    }

    public static final JSONObject A02(C145607Re c145607Re, C86705dua c86705dua) {
        JSONObject A1C;
        JSONObject A1C2;
        String str = (String) c86705dua.A01(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A19));
        try {
            A1C = str == null ? AnonymousClass001.A1C() : AbstractC213519w.A1G(str);
        } catch (Exception unused) {
            A1C = AnonymousClass001.A1C();
        }
        JSONObject optJSONObject = A1C.optJSONObject("daily_counts");
        if (optJSONObject == null) {
            A1C2 = AnonymousClass001.A1C();
        } else {
            long currentTimeMillis = (System.currentTimeMillis() / 86400000) - 13;
            A1C2 = AnonymousClass001.A1C();
            Iterator<String> keys = optJSONObject.keys();
            while (keys.hasNext()) {
                String A0b = C65054Vlt.A0b(keys);
                Long A00 = A00(A0b);
                if (A00 != null && A00.longValue() >= currentTimeMillis) {
                    A1C2.put(A0b, optJSONObject.optInt(A0b, 0));
                }
            }
        }
        A1C.put("daily_counts", A1C2);
        return A1C;
    }
}
