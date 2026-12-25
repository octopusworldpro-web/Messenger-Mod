package X;

import java.util.Formatter;
import java.util.Locale;

/* renamed from: X.EYw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28549EYw {
    public static final String A00(long j) {
        Object[] objArr;
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        Formatter formatter = new Formatter(A0s, Locale.getDefault());
        long A09 = AbstractC213519w.A09(j);
        long j2 = A09 % 60;
        long j3 = (A09 / 60) % 60;
        long j4 = A09 / 3600;
        A0s.setLength(0);
        if (j4 > 0) {
            objArr = new Object[]{Long.valueOf(j4), Long.valueOf(j3), Long.valueOf(j2)};
            str = "%d:%02d:%02d";
        } else {
            objArr = new Object[]{Long.valueOf(j3), Long.valueOf(j2)};
            str = "%d:%02d";
        }
        String obj = formatter.format(str, objArr).toString();
        C65054Vlt.A16(obj);
        return obj;
    }
}
