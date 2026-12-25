package X;

import android.content.Context;
import android.text.format.DateUtils;
import java.text.DateFormat;
import java.util.Date;

/* renamed from: X.LcP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42461LcP {
    public final String A00(Context context, long j, long j2) {
        int i;
        DateFormat dateTimeInstance;
        long A06 = AbstractC213819z.A06();
        if (j <= A06 && A06 < j2) {
            return context.getString(2132040753);
        }
        if (DateUtils.isToday(j)) {
            i = 2132040754;
        } else {
            if (!DateUtils.isToday(j - 86400000)) {
                if (A06 >= j) {
                    return "";
                }
                i = 2132040752;
                dateTimeInstance = DateFormat.getDateTimeInstance(2, 3);
                return AbstractC213719y.A0o(context, dateTimeInstance.format(new Date(j)), i);
            }
            i = 2132040755;
        }
        dateTimeInstance = DateFormat.getTimeInstance(3);
        return AbstractC213719y.A0o(context, dateTimeInstance.format(new Date(j)), i);
    }
}
