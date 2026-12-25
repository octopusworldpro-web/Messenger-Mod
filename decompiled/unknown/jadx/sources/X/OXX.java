package X;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public abstract class OXX {
    public static AtomicReference A00 = new AtomicReference();

    public static long A00(long j) {
        Calendar A02 = A02(null);
        A02.setTimeInMillis(j);
        Calendar A022 = A02(A02);
        Calendar A023 = A02(null);
        AbstractC45137MnG.A11(A022, A023);
        return A023.getTimeInMillis();
    }

    public static Calendar A01() {
        Calendar calendar = Calendar.getInstance();
        AbstractC45136MnF.A1U(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0);
        calendar.setTimeZone(TimeZone.getTimeZone("UTC"));
        return calendar;
    }

    public static Calendar A02(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
            return calendar2;
        }
        calendar2.setTimeInMillis(calendar.getTimeInMillis());
        return calendar2;
    }
}
