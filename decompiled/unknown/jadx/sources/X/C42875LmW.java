package X;

import android.content.Context;
import android.text.format.DateFormat;
import java.util.Calendar;
import java.util.Date;

/* renamed from: X.LmW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42875LmW {
    public static final C42875LmW A00 = new C42875LmW();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0048, code lost:
    
        if (r2.get(1) != r3.get(1)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(Context context, InterfaceC14330qM interfaceC14330qM, long j) {
        C65054Vlt.A17(context, 0);
        if (j <= 0 || interfaceC14330qM.now() >= j) {
            return "";
        }
        String format = DateFormat.getTimeFormat(context).format(new Date(j));
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(interfaceC14330qM.now());
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        int i = calendar.get(6) == calendar2.get(6) ? 2132020640 : 2132020641;
        return AbstractC213719y.A0o(context, format, i);
    }
}
