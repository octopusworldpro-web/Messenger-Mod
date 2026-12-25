package X;

/* renamed from: X.lRa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109772lRa {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "MEDIA";
                break;
            case 2:
                str = "TEXT";
                break;
            case 3:
                str = "LINK";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return str.hashCode() + intValue;
    }
}
