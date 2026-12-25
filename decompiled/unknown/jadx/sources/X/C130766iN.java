package X;

import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.6iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130766iN {
    public static final C130766iN A00 = new C130766iN();
    public static final Pattern A01 = Pattern.compile("((?:\\?|&|#|^)(?:oh|oh2)=)([^&#]+)", 2);

    public static final String A00(String str) {
        if (str == null) {
            return str;
        }
        if (AbstractC27628Dw9.A1U(str, "?url=", false) || AbstractC27628Dw9.A1U(str, "&url=", false)) {
            int A0X = AbstractC27628Dw9.A0X(str, "&url=", 0, false);
            if (A0X == -1) {
                A0X = AbstractC27628Dw9.A0X(str, "?url=", 0, false);
            }
            if (A0X != -1) {
                int i = A0X + 5;
                int A0Q = AbstractC27628Dw9.A0Q(str, '&', i);
                if (A0Q == -1) {
                    A0Q = str.length();
                }
                try {
                    String decode = URLDecoder.decode(str.substring(i, A0Q), LogCatCollector.UTF_8_ENCODING);
                    if (decode == null) {
                        C65054Vlt.A0k();
                    } else {
                        String encode = URLEncoder.encode(A01(decode), LogCatCollector.UTF_8_ENCODING);
                        if (encode == null) {
                            C65054Vlt.A0k();
                        } else {
                            str = C0PJ.A0q(str.substring(0, i), encode, str.substring(A0Q));
                        }
                    }
                    throw C0PS.createAndThrow();
                } catch (UnsupportedEncodingException unused) {
                }
            }
        }
        return A01(str);
    }

    public static final String A01(String str) {
        Matcher matcher = A01.matcher(str);
        if (!matcher.find()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        do {
            int start = matcher.start();
            int end = matcher.end();
            sb.append(str.substring(i, start));
            sb.append(matcher.group(1));
            if (matcher.group(2) != null) {
                String group = matcher.group(2);
                sb.append(AbstractC61833Aw.A0D(new String(new char[group != null ? group.length() : 0]), WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "x"));
                i = end;
            }
        } while (matcher.find());
        sb.append(str.substring(i));
        return sb.toString();
    }
}
