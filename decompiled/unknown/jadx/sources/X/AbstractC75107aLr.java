package X;

/* renamed from: X.aLr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75107aLr {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "CLOSED";
                break;
            case 2:
                str = "RESOLVED";
                break;
            default:
                str = "OPEN";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
