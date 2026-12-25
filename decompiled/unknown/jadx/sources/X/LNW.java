package X;

import android.content.Context;
import java.text.DateFormat;
import java.util.Calendar;
import java.util.TimeZone;

/* loaded from: classes9.dex */
public abstract class LNW {
    public static final String A00(Context context, Long l, TimeZone timeZone, long j) {
        Integer num;
        int i;
        if (l == null) {
            num = C0PC.A00;
        } else {
            Calendar calendar = Calendar.getInstance(timeZone);
            calendar.setTimeInMillis(j);
            long longValue = l.longValue();
            Calendar calendar2 = Calendar.getInstance(timeZone);
            calendar2.setTimeInMillis(longValue);
            if (calendar.get(0) == calendar2.get(0) && calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                num = C0PC.A01;
            } else {
                calendar.add(6, 1);
                num = (calendar.get(0) == calendar2.get(0) && calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? C0PC.A0C : C0PC.A0N;
            }
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return context.getString(2132024226);
        }
        if (intValue == 1) {
            i = 2132024227;
            if (l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (intValue != 2) {
                if (l == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long longValue2 = l.longValue();
                DateFormat timeFormat = android.text.format.DateFormat.getTimeFormat(context);
                timeFormat.setTimeZone(timeZone);
                String A0S = KDE.A0S(timeFormat, longValue2);
                DateFormat mediumDateFormat = android.text.format.DateFormat.getMediumDateFormat(context);
                mediumDateFormat.setTimeZone(timeZone);
                return AbstractC23095Bad.A0u(context, A0S, KDE.A0S(mediumDateFormat, longValue2), 2132024225);
            }
            i = 2132024228;
            if (l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        long longValue3 = l.longValue();
        DateFormat timeFormat2 = android.text.format.DateFormat.getTimeFormat(context);
        timeFormat2.setTimeZone(timeZone);
        return AbstractC213719y.A0o(context, KDE.A0S(timeFormat2, longValue3), i);
    }
}
