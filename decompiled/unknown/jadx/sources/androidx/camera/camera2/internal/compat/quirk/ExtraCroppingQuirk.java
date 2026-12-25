package androidx.camera.camera2.internal.compat.quirk;

import X.AnonymousClass001;
import X.InterfaceC91204fH0;
import android.os.Build;
import android.util.Range;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes15.dex */
public class ExtraCroppingQuirk implements InterfaceC91204fH0 {
    public static final Map A00;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        A14.put("SM-T580", null);
        A14.put("SM-J710MN", new Range(21, 26));
        A14.put("SM-A320FL", null);
        A14.put("SM-G570M", null);
        A14.put("SM-G610F", null);
        A14.put("SM-G610M", new Range(21, 26));
    }

    public static boolean A00() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        Map map = A00;
        String str = Build.MODEL;
        Locale locale = Locale.US;
        if (!map.containsKey(str.toUpperCase(locale))) {
            return false;
        }
        Range range = (Range) map.get(str.toUpperCase(locale));
        if (range == null) {
            return true;
        }
        return range.contains((Range) Integer.valueOf(Build.VERSION.SDK_INT));
    }
}
