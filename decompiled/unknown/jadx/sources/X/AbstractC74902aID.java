package X;

/* renamed from: X.aID, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74902aID {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "pending";
            case 2:
                return "declined";
            case 3:
                return "unspecified";
            default:
                return "approved";
        }
    }
}
