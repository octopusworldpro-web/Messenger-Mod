package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* renamed from: X.dXe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85401dXe {
    public static final boolean A00(String str, String str2) {
        List list;
        if (str != null && str.length() != 0 && str2.length() != 0) {
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            String lowerCase = str.toLowerCase(locale);
            List A0X = C4NB.A0X(str2.toLowerCase(locale), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            for (String str3 : AnonymousClass001.A1b(list, 0)) {
                int length = str3.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(str3, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                String A0U = AbstractC213819z.A0U(length, i, str3);
                if (A0U.length() > 0 && AbstractC27628Dw9.A1U(lowerCase, A0U, false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
