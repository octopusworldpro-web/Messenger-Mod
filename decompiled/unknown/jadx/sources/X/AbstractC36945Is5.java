package X;

import java.text.StringCharacterIterator;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.Is5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36945Is5 {
    public static final String A00(long j) {
        long abs;
        if (j == Long.MIN_VALUE) {
            abs = Long.MAX_VALUE;
        } else {
            abs = Math.abs(j);
            if (abs < 1024) {
                return C0PJ.A0N(j, "B");
            }
        }
        StringCharacterIterator stringCharacterIterator = new StringCharacterIterator("KMGTPE");
        int i = 40;
        long j2 = abs;
        while (abs > (1152865209611504844 >> i)) {
            j2 >>= 10;
            stringCharacterIterator.next();
            i -= 10;
            if (i < 0) {
                break;
            }
        }
        return String.format(Locale.ENGLISH, "%.1f%cB", Arrays.copyOf(new Object[]{Double.valueOf((j2 * Long.signum(j)) / 1024.0d), Character.valueOf(stringCharacterIterator.current())}, 2));
    }
}
