package X;

import android.content.Context;
import java.text.DateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.regex.Pattern;

/* renamed from: X.0oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13450oj {
    public static final Pattern A02 = Pattern.compile("^[0-9]+L$");
    public final C13480om A00;
    public final Context A01;

    public static C13440oi A00(C13450oj c13450oj) {
        long j;
        String str;
        C13480om c13480om = c13450oj.A00;
        String A00 = c13480om.A00("com.facebook.versioncontrol.revision");
        if (A00 == null) {
            A00 = "";
        }
        String A002 = c13480om.A00("com.facebook.versioncontrol.branch");
        if (A002 == null) {
            A002 = "";
        }
        String A003 = c13480om.A00("com.facebook.build_time");
        if (A003 == null) {
            A003 = "";
        }
        if (A02.matcher(A003).matches()) {
            j = Long.parseLong(A003.substring(0, A003.length() - 1));
            DateFormat dateTimeInstance = DateFormat.getDateTimeInstance(1, 0, Locale.US);
            dateTimeInstance.setTimeZone(TimeZone.getTimeZone("PST8PDT"));
            str = dateTimeInstance.format(new Date(j));
        } else {
            j = 0;
            str = "";
        }
        return new C13440oi(A00, A002, j, str);
    }

    public C13450oj(Context context, C13480om c13480om) {
        this.A01 = context;
        c13480om.getClass();
        this.A00 = c13480om;
        context.getPackageName();
    }
}
