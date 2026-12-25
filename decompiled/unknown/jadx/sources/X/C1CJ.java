package X;

import com.oculus.settings.SettingsSyncData;
import java.util.regex.Pattern;

/* renamed from: X.1CJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CJ {
    public static final C1CJ A00 = new C1CJ();
    public static final C0T4 A01 = new C0SE(new C62193Cg(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));

    public static final String A00(C1CJ c1cj, String str, boolean z) {
        boolean z2;
        StringBuilder sb = new StringBuilder(str.length());
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        int i = 0;
        int i2 = 0;
        boolean z3 = false;
        while (i < length) {
            char c = charArray[i];
            if (z && c == '-') {
                i2++;
                if (i2 >= 4) {
                    String replaceAll = ((Pattern) A01.getValue()).matcher(str).replaceAll("#");
                    C65054Vlt.A0r(replaceAll);
                    return A00(c1cj, replaceAll, false);
                }
            } else if (c <= '9' && c >= '0') {
                z2 = true;
                if (!z3) {
                    sb.append('#');
                }
                i++;
                z3 = z2;
            }
            z2 = false;
            sb.append(c);
            i++;
            z3 = z2;
        }
        return sb.toString();
    }
}
