package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes6.dex */
public final class DS3 {
    public static final DS3 A00 = new DS3();

    public static final long A00() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(TimeZone.getTimeZone("UTC"));
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return AbstractC213519w.A09(calendar.getTimeInMillis());
    }

    public static final String A01(int i) {
        Date date = new Date(i * 1000);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM dd", Locale.getDefault());
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String format = simpleDateFormat.format(date);
        C65054Vlt.A0r(format);
        return format;
    }

    @NeverInline
    public static final String A02(Context context, int i) {
        C65054Vlt.A17(context, 1);
        return C0KN.A00(AbstractC213619x.A07(context), Integer.valueOf(i), null, false, true, true);
    }

    public final C02460Cn A03(EnumC25902CvJ enumC25902CvJ, Integer num) {
        Integer A0o;
        long A002;
        long j;
        C65054Vlt.A14(enumC25902CvJ);
        int intValue = num.intValue();
        long A003 = A00();
        if (intValue != 0) {
            A0o = AbstractC23093Bab.A0o(A003 - ((enumC25902CvJ.A00() * 2) * 86400));
            A002 = A00() - 1;
            j = enumC25902CvJ.A00() * 86400;
        } else {
            A0o = AbstractC23093Bab.A0o(A003 - (enumC25902CvJ.A00() * 86400));
            A002 = A00();
            j = 1;
        }
        return C02460Cn.A00(A0o, AbstractC23093Bab.A0o(A002 - j));
    }
}
