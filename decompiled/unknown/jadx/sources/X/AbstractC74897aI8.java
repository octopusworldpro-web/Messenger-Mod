package X;

/* renamed from: X.aI8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74897aI8 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PROCESSING_KEYS";
            case 2:
                return "AWAITING_USER_SELECTION";
            case 3:
                return "CONFIRMED";
            case 4:
                return "SECRETS_SENT";
            case 5:
                return "COMPLETED";
            case 6:
                return "FAILED";
            case 7:
                return "TIMED_OUT";
            default:
                return "IDLE";
        }
    }
}
