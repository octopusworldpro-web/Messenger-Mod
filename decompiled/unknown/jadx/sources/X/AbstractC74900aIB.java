package X;

/* renamed from: X.aIB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74900aIB {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PLAY_STORE_NOT_FOUND";
            case 2:
                return "NETWORK_ERROR";
            case 3:
                return "PLAY_SERVICES_NOT_FOUND";
            case 4:
                return "CANNOT_BIND_TO_SERVICE";
            case 5:
                return "PLAY_STORE_VERSION_OUTDATED";
            case 6:
                return "PLAY_SERVICES_VERSION_OUTDATED";
            case 7:
                return "CLIENT_TRANSIENT_ERROR";
            case 8:
                return "APP_NOT_OWNED";
            case 9:
                return "SDK_VERSION_OUTDATED";
            case 10:
                return "INTERNAL_ERROR";
            default:
                return "API_NOT_AVAILABLE";
        }
    }
}
