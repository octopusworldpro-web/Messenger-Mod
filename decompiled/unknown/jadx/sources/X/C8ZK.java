package X;

import com.facebook.acra.ACRA;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebookpay.logging.FBPayLoggerData;
import java.util.LinkedHashMap;

/* renamed from: X.8ZK, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8ZK {
    public static final Object A00(String str, java.util.Map map) {
        Object obj = map.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        return obj;
    }

    public static final String A01() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s_%s_%s", "upl", String.valueOf(System.currentTimeMillis()), AbstractC213619x.A0W());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static final String A02(String str) {
        if (str == null || str.length() == 0) {
            return A01();
        }
        if (str.startsWith("upl")) {
            return str;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s_%s_%s", "upl", String.valueOf(System.currentTimeMillis()), str);
        C65054Vlt.A16(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static final String A03(java.util.Map map) {
        if (map.containsKey("logger_data")) {
            FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) map.get("logger_data");
            if (fBPayLoggerData == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = fBPayLoggerData.A01;
            if (str != null && str.length() != 0) {
                return str;
            }
        }
        return (String) A00("flow_name", map);
    }

    public static final String A04(java.util.Map map) {
        C65054Vlt.A13(map);
        if (map.containsKey("logger_data")) {
            FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) map.get("logger_data");
            if (fBPayLoggerData == null) {
                throw AnonymousClass001.A0Q();
            }
            String A00 = fBPayLoggerData.A00();
            if (A00 != null && A00.length() != 0) {
                return A00;
            }
        }
        return (String) A00(ACRA.SESSION_ID_KEY, map);
    }

    public static final LinkedHashMap A05(FBPayLoggerData fBPayLoggerData) {
        C65054Vlt.A13(fBPayLoggerData);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("logger_data", fBPayLoggerData);
        String A00 = fBPayLoggerData.A00();
        if (A00 != null && A00.length() != 0) {
            A11.put(ACRA.SESSION_ID_KEY, A00);
        }
        return A11;
    }
}
