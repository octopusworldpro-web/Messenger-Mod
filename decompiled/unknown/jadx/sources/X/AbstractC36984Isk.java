package X;

/* renamed from: X.Isk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36984Isk {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "EXPLICIT_COMPONENT_STATE";
            case 2:
                return "DEFAULT_COMPONENT_STATE";
            case 3:
            default:
                return "FALLBACK_V13_OUTSIDE_EU_CANADA";
            case 4:
                return "APPMANAGER_NOT_INSTALLED";
            case 5:
                return "FALLBACK_V13_NO_SIM";
            case 6:
                return "FALLBACK_V13_EU_CANADA";
        }
    }
}
