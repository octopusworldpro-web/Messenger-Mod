package X;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.time.format.DateTimeParseException;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.FCm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29278FCm {
    public static final List A00;

    static {
        Locale locale = Locale.US;
        List asList = Arrays.asList(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", locale), new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", locale), new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS", locale), new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", locale));
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            ((DateFormat) it.next()).setTimeZone(TimeZone.getTimeZone("UTC"));
        }
        A00 = asList;
    }

    public static final Long A00(String str) {
        Object A1C;
        if (!AbstractC27628Dw9.A1J(str)) {
            try {
                return AbstractC27624Dw4.A0h(str);
            } catch (DateTimeParseException unused) {
                for (DateFormat dateFormat : A00) {
                    try {
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    synchronized (dateFormat) {
                        Date parse = dateFormat.parse(str);
                        A1C = parse != null ? Long.valueOf(parse.getTime()) : null;
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        Long l = (Long) A1C;
                        if (l != null) {
                            return l;
                        }
                    }
                }
            }
        }
        return null;
    }
}
