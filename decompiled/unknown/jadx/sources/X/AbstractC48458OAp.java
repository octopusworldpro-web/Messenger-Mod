package X;

/* renamed from: X.OAp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48458OAp {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "LIVE";
            case 2:
                return "FINAL";
            case 3:
                return "UNKNOWN";
            default:
                return "SCHEDULED";
        }
    }
}
