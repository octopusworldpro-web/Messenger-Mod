package X;

/* renamed from: X.aI9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74898aI9 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "IDLE";
            case 1:
                return "PROCESSING_KEYS";
            case 2:
                return "AWAITING_USER_SELECTION";
            case 3:
                return "VERIFYING";
            case 4:
                return "CONFIRMED";
            case 5:
                return "COMPLETED";
            case 6:
                return "FAILED";
            default:
                return "TIMED_OUT";
        }
    }
}
