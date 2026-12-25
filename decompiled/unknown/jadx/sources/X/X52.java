package X;

import com.meta.maps.fancypins.FancyPinSetAttachment;

/* loaded from: classes13.dex */
public abstract class X52 {
    public static String A00(InterfaceC71458Yip interfaceC71458Yip, int[] iArr) {
        String string;
        int i = iArr[3];
        if (i != Integer.MAX_VALUE && (string = interfaceC71458Yip.getString(i)) != null) {
            if ("LINK".equals(string)) {
                return "android.widget.Button";
            }
            int i2 = 0;
            try {
                i2 = (string.charAt(0) * FancyPinSetAttachment.NAMESPACE_PREFIX) + string.charAt(string.length() - 1);
                if (i2 == 2124) {
                    return "android.widget.Button";
                }
            } catch (Exception unused) {
            }
            if (i2 == 2332 || i2 == 2341) {
                return "android.widget.ImageView";
            }
            if (i2 == 2682) {
                return "android.widget.ToggleButton";
            }
            if (i2 == 2686) {
                return "android.widget.TabWidget";
            }
        }
        return null;
    }
}
