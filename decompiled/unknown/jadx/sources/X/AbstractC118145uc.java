package X;

import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* renamed from: X.5uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118145uc {
    public static final Charset A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);

    public static final C118155ud A00(String s) {
        int length = s.length();
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            char charAt = s.charAt(i);
            if (charAt < '!' || charAt > '~') {
                throw C5N9.A12(C0PJ.A0O("Not a printable ASCII character: ", charAt));
            }
            bArr[i] = (byte) charAt;
        }
        return C118155ud.A00(bArr);
    }

    public static final C118155ud A01(String s) {
        int length = s.length();
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            char charAt = s.charAt(i);
            if (charAt < '!' || charAt > '~') {
                throw new C1623588e(C0PJ.A0O("Not a printable ASCII character: ", charAt));
            }
            bArr[i] = (byte) charAt;
        }
        return C118155ud.A00(bArr);
    }

    public static boolean A02(byte[] prefix, byte[] complete) {
        int length = complete.length;
        int length2 = prefix.length;
        if (length < length2) {
            return false;
        }
        for (int i = 0; i < length2; i++) {
            if (complete[i] != prefix[i]) {
                return false;
            }
        }
        return true;
    }
}
