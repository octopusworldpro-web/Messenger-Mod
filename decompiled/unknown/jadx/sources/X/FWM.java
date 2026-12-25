package X;

import android.webkit.WebResourceResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FWM {
    public static final FWM A00 = new FWM();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    public static final int A00(String str) {
        C200949ux A08;
        C65054Vlt.A17(str, 0);
        ?? startsWith = str.startsWith("\ufeff");
        C57872wd c57872wd = AbstractC28962EgS.A05;
        C200949ux A082 = c57872wd.A08(str, startsWith);
        String A002 = A082 != null ? A082.A00() : null;
        int i = startsWith;
        while (true) {
            if (A002 == null) {
                A002 = "";
            }
            while (true) {
                int length = i + A002.length();
                if (!str.startsWith("<!--", length)) {
                    C200949ux A083 = AbstractC28962EgS.A04.A08(str, length);
                    if (A083 != null) {
                        return AbstractC27625Dw5.A0B(A083);
                    }
                    return -1;
                }
                int i2 = length + 4;
                int A0X = AbstractC27628Dw9.A0X(str, "-->", i2, false);
                if (A0X < 0) {
                    return -1;
                }
                String substring = str.substring(i2, A0X);
                if (substring.startsWith(">") || substring.startsWith("->") || AbstractC27628Dw9.A1U(substring, "--", false)) {
                    return -1;
                }
                i = A0X + 3;
                A08 = c57872wd.A08(str, i);
                if (A08 != null) {
                    break;
                }
                A002 = "";
            }
            A002 = A08.A00();
            i = i;
        }
    }

    public static final WebResourceResponse A01() {
        return new WebResourceResponse("text/plain", "utf-8", 403, "Forbidden", AbstractC45141MnL.A0N(), AbstractC27625Dw5.A0e());
    }

    public static final List A02(String str) {
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{'/'}, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        if (AbstractC65056Vlv.A1Q(AbstractC28962EgS.A01, AbstractC65056Vlv.A0k(A11))) {
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    String decode = android.net.Uri.decode(AnonymousClass001.A0p(it2));
                    if (!".".equals(decode) && !"..".equals(decode)) {
                        C65054Vlt.A16(decode);
                        if (!AbstractC27628Dw9.A1L(decode, '/') && !AbstractC27628Dw9.A1L(decode, '\\')) {
                        }
                    }
                }
            }
            return A11;
        }
        return null;
    }

    public final String A03(String str, String str2) {
        List A02;
        List A022;
        if (str2 != null && (A02 = A02(str2)) != null) {
            List A1H = AbstractC65056Vlv.A1H(A02, 1);
            if (A1H != null && (A022 = A02(str)) != null) {
                boolean z = A1H.size() >= 2 && A022.size() > A1H.size() && C65054Vlt.areEqual(A022.subList(0, A1H.size()), A1H);
                String A10 = C5N9.A10(AbstractC27628Dw9.A0t((String) AbstractC65056Vlv.A0l(A022), ""));
                String A0q = AbstractC65056Vlv.A0q("/", "", "", A022);
                if (z && AbstractC28962EgS.A03.contains(A10)) {
                    return A0q;
                }
            }
        }
        return null;
    }
}
