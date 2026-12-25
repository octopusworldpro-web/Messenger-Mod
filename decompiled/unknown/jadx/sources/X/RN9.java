package X;

import java.util.Date;

/* loaded from: classes11.dex */
public abstract class RN9 {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;

    static {
        C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A00, "offlineexperiment/");
        A02 = A07;
        A01 = AbstractC61813Au.A07(A07, "values/");
        A00 = AbstractC61813Au.A07(A07, "exposed/");
    }

    public static boolean A00(Date date, Date date2, Date date3) {
        return date3.before(date) || date3.after(date2);
    }
}
