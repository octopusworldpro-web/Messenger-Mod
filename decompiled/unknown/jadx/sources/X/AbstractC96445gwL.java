package X;

/* renamed from: X.gwL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96445gwL {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "CLOSED";
                break;
            case 2:
                str = "NOTAPPLICABLE";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "OPEN";
                break;
        }
        return str.hashCode() + intValue;
    }
}
