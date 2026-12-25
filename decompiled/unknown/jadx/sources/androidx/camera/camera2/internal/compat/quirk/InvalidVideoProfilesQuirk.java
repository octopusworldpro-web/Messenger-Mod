package androidx.camera.camera2.internal.compat.quirk;

import X.AbstractC27619Dvz;
import X.C5N9;
import X.C5NA;
import X.InterfaceC91204fH0;
import android.os.Build;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* loaded from: classes15.dex */
public class InvalidVideoProfilesQuirk implements InterfaceC91204fH0 {
    public static final List A02 = Arrays.asList("pixel 4", "pixel 4a", "pixel 4a (5g)", "pixel 4 xl", "pixel 5", "pixel 5a", "pixel 6", "pixel 6a", "pixel 6 pro", "pixel 7", "pixel 7 pro");
    public static final List A00 = C5NA.A15("cph2417", "cph2451");
    public static final List A01 = AbstractC27619Dvz.A0e("cph2437", "cph2525", "pht110");

    public static boolean A00() {
        if ("samsung".equalsIgnoreCase(Build.BRAND) && C5N9.A10(Build.ID).startsWith("tp1a")) {
            return true;
        }
        List list = A02;
        String str = Build.MODEL;
        Locale locale = Locale.ROOT;
        if (list.contains(str.toLowerCase(locale))) {
            String lowerCase = Build.ID.toLowerCase(locale);
            if (lowerCase.startsWith("tp1a") || lowerCase.startsWith("td1a")) {
                return true;
            }
        }
        String str2 = Build.BRAND;
        if ("redmi".equalsIgnoreCase(str2) || "xiaomi".equalsIgnoreCase(str2)) {
            String lowerCase2 = Build.ID.toLowerCase(locale);
            if (lowerCase2.startsWith("tkq1") || lowerCase2.startsWith("tp1a")) {
                return true;
            }
        }
        List list2 = A00;
        String str3 = Build.MODEL;
        if (list2.contains(str3.toLowerCase(locale)) && Build.VERSION.SDK_INT == 33) {
            return true;
        }
        return A01.contains(str3.toLowerCase(locale)) && Build.VERSION.SDK_INT == 33;
    }
}
