package X;

import com.facebook.common.util.StringLocaleUtil;
import java.text.StringCharacterIterator;

/* renamed from: X.IsY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36972IsY {
    public static final String A00(long j) {
        Object[] objArr;
        String str;
        if (j == Long.MIN_VALUE) {
            j++;
        }
        long abs = Math.abs(j);
        if (0 > abs || abs >= 1000) {
            StringCharacterIterator stringCharacterIterator = new StringCharacterIterator("KMGTPE");
            while (abs >= 1000000) {
                abs = AbstractC213519w.A09(abs);
                stringCharacterIterator.next();
            }
            objArr = new Object[]{Float.valueOf(abs / 1000.0f), Character.valueOf(stringCharacterIterator.current())};
            str = "%.1f %cB";
        } else {
            objArr = AbstractC213619x.A1b(abs);
            str = "%d b";
        }
        return StringLocaleUtil.A00(str, objArr);
    }
}
