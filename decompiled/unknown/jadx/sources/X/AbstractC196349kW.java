package X;

/* renamed from: X.9kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196349kW {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NO_INTERNET";
            case 2:
                return "CONNECTED";
            case 3:
                return "WAITING_TO_CONNECT";
            case 4:
                return "CONNECTING";
            case 5:
                return "AIRPLANE_MODE";
            case 6:
                return "CAPTIVE_PORTAL";
            default:
                return "HIDDEN";
        }
    }
}
