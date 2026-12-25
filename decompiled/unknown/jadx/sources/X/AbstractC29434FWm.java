package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.FWm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29434FWm {
    public static final EGA A00(String str, String str2) {
        Charset charset = C31D.A05;
        if (str.getBytes(charset).length > 256) {
            return EGA.A0F;
        }
        if (str2.getBytes(charset).length > 1024) {
            return EGA.A0C;
        }
        return null;
    }

    public static final String A01(String str) {
        String scheme;
        String host;
        int i;
        C65054Vlt.A13(str);
        android.net.Uri A07 = AbstractC003101y.A07(C5NA.A0y(str));
        Integer num = null;
        if (A07 == null || (scheme = A07.getScheme()) == null || AbstractC27628Dw9.A1J(scheme) || (host = A07.getHost()) == null || AbstractC27628Dw9.A1J(host)) {
            return null;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = scheme.toLowerCase(locale);
        if (!lowerCase.equals("https")) {
            i = lowerCase.equals("http") ? 80 : 443;
            int port = A07.getPort();
            return C0PJ.A11(scheme, "://", host, (port != -1 || (num != null && port == num.intValue())) ? "" : C0PJ.A0V(":", port)).toLowerCase(locale);
        }
        num = Integer.valueOf(i);
        int port2 = A07.getPort();
        return C0PJ.A11(scheme, "://", host, (port2 != -1 || (num != null && port2 == num.intValue())) ? "" : C0PJ.A0V(":", port2)).toLowerCase(locale);
    }

    public static final String A02(String str) {
        String host;
        List A1C;
        C65054Vlt.A17(str, 0);
        String A0y = C5NA.A0y(str);
        if (A0y.length() != 0) {
            if (!AbstractC27619Dvz.A1X("https://", A0y, true)) {
                A0y = C0PJ.A0c("https://", A0y);
            }
            android.net.Uri parse = android.net.Uri.parse(A0y);
            String scheme = parse.getScheme();
            if (scheme != null && scheme.equalsIgnoreCase("https") && (host = parse.getHost()) != null && (A1C = AbstractC27628Dw9.A1C(host, new char[1], 46)) != null) {
                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                    Iterator it = A1C.iterator();
                    while (it.hasNext()) {
                        if (AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                        }
                    }
                }
                return A0y;
            }
        }
        return null;
    }

    public static final String A03(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return null;
        }
        return AbstractC123676Dq.A05(jsonPrimitive);
    }

    public static final List A04(String str, JsonObject jsonObject) {
        JsonArray jsonArray;
        JsonPrimitive jsonPrimitive;
        String A05;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonArray) || (jsonArray = (JsonArray) obj) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                A11.add(A05);
            }
        }
        return A11;
    }

    public static final boolean A05(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return false;
        }
        return AbstractC213819z.A1X(AbstractC123676Dq.A02(jsonPrimitive));
    }
}
