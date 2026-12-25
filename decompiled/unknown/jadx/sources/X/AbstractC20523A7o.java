package X;

import android.content.res.Resources;
import com.facebook.ui.emoji.model.Emoji;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.A7o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20523A7o {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static final String A00(EnumC20522A7n enumC20522A7n, String str, int i) {
        if (!AbstractC170418cy.A01(str)) {
            return null;
        }
        String hexString = Integer.toHexString(i);
        if (str == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        StringBuilder sb = new StringBuilder();
        int[] A07 = Emoji.A07();
        int A01 = Emoji.A01(A07, Emoji.A00(str, A07), false);
        for (int i2 = 0; i2 < A01; i2++) {
            if (i2 != 0) {
                sb.append('_');
            }
            sb.append(Integer.toHexString(A07[i2]));
        }
        Emoji.A06(A07);
        String obj = sb.toString();
        if (hexString == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i3 = Resources.getSystem().getDisplayMetrics().densityDpi;
        short s = enumC20522A7n.wwwSizeLkp[i3 > 480 ? 4 : i3 > 320 ? 3 : i3 > 240 ? 2 : AbstractC166118Or.A1R(i3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)];
        int i4 = s & 3;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(i4);
        sb2.append("/");
        sb2.append(s ^ i4);
        sb2.append("/");
        sb2.append(obj);
        sb2.append(".png");
        String obj2 = sb2.toString();
        int i5 = 317426846;
        for (char c : obj2.toCharArray()) {
            i5 = ((i5 << 5) - i5) + c;
        }
        String hexString2 = Integer.toHexString(i5 & 255);
        C65054Vlt.A0r(hexString2);
        return String.format(Locale.US, "%s/%s/%s/%s/%s", Arrays.copyOf(new Object[]{"https://www.facebook.com/images/mobileemoji", hexString, "emoji3", hexString2, obj2}, 5));
    }
}
