package X;

import android.util.Base64;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes8.dex */
public final class J9v {
    public static final void A00(String str, String str2) {
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0N();
        }
        String A0c = C0PJ.A0c(str2, str);
        if (C34741qh.A00(AbstractC06760Xh.A01()).contains(A0c)) {
            C010605u Aqa = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
            Aqa.A08(A0c);
            Aqa.A0E();
        }
    }

    public static final void A01(String str, String str2, byte[] bArr) {
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0N();
        }
        String A0c = C0PJ.A0c(str2, str);
        A00(str, str2);
        C010605u Aqa = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
        Aqa.A0B(A0c, Base64.encodeToString(bArr, 3));
        Aqa.A0E();
    }

    public static final byte[] A02(String str, String str2) {
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0N();
        }
        String string = C34741qh.A00(AbstractC06760Xh.A01()).getString(C0PJ.A0c(str2, str), null);
        if (string != null) {
            return Base64.decode(string, 3);
        }
        C1T3.A00("SecureMessagePrefs", C0PC.A01, StringFormatUtil.formatStrLocaleSafe("Shared preferences doesn't contain %s", str2));
        return null;
    }
}
