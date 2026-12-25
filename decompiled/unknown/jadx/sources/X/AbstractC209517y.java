package X;

/* renamed from: X.17y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC209517y {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "REQUESTED";
            case 2:
                return "NOT_STARTED";
            case 3:
                return "NOT_OWNER";
            case 4:
                return "CANCELLED";
            case 5:
                return "REJECTED";
            case 6:
                return "FAILED";
            case 7:
                return "FINISHED";
            default:
                return "NOT_REQUESTED";
        }
    }
}
