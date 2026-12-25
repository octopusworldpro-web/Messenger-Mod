package X;

/* renamed from: X.aIF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74904aIF {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "type_only";
            case 2:
                return "id_only";
            case 3:
                return "unknown";
            default:
                return "exact";
        }
    }
}
