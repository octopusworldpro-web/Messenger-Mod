package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.text.DecimalFormat;

/* renamed from: X.dzn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86983dzn {
    public static final DecimalFormat A03 = new DecimalFormat("##0.0");
    public long A00;
    public long A01;
    public long A02;

    public static final String A00(long j, long j2) {
        double d = (j * 1.0d) / 1048576.0d;
        double d2 = (j2 * 1.0d) / 1048576.0d;
        DecimalFormat decimalFormat = A03;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Max: %sM Used: %sM %s%%", decimalFormat.format(d), decimalFormat.format(d2), decimalFormat.format((d2 * 100.0d) / d));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Memory: JAVA [%s]  NATIVE [%s]", A00(this.A00, this.A01), A00(this.A02, -1L));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
