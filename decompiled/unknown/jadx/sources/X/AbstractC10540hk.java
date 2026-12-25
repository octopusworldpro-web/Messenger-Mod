package X;

/* renamed from: X.0hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10540hk {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NOT_INSTALLED";
            case 2:
                return "DISABLED";
            case 3:
                return "UNSUPPORTED";
            case 4:
                return "INSTALLED";
            case 5:
                return "INSTALLED_DEEP_SLEEP";
            case 6:
                return "NOT_TRUSTED";
            case 7:
                return "TRUSTED";
            default:
                return "UNKNOWN";
        }
    }
}
