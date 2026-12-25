package X;

/* renamed from: X.lRC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109748lRC {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "ONCE";
                break;
            case 2:
                str = "WEEKLY";
                break;
            case 3:
                str = "DAILY";
                break;
            case 4:
                str = "EVERY_MINUTE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return str.hashCode() + intValue;
    }
}
