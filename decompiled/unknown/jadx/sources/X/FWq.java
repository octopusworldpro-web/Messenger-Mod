package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Arrays;

/* loaded from: classes7.dex */
public abstract class FWq {
    public static boolean A00;

    public static final String A00(String str, Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return str;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, length));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static void A01(String str) {
        A05(str, new Object[0]);
    }

    public static final void A02(String str, String str2, Object... objArr) {
        if (FKF.A04) {
            FKF.A01.A00(C0PJ.A0q(str, ": ", A00(str2, Arrays.copyOf(objArr, objArr.length))));
        }
        A05(str2, Arrays.copyOf(objArr, objArr.length));
    }

    public static final void A03(String str, String str2, Object... objArr) {
        C65054Vlt.A14(str2);
        if (FKF.A04) {
            FKF.A01.A00(C0PJ.A0q(str, ": ", A00(str2, Arrays.copyOf(objArr, objArr.length))));
        }
        if (A00) {
            C15700sj.A0E(str, A00(str2, Arrays.copyOf(objArr, objArr.length)));
        }
    }

    public static final void A04(String str, Throwable th, String str2, Object... objArr) {
        if (A00) {
            C15700sj.A0H(str, A00(str2, Arrays.copyOf(objArr, objArr.length)), th);
        }
    }

    public static final void A05(String str, Object... objArr) {
        C65054Vlt.A0v(objArr);
        if (A00) {
            A00(str, Arrays.copyOf(objArr, objArr.length));
        }
    }
}
