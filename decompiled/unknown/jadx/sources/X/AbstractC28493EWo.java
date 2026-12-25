package X;

/* renamed from: X.EWo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28493EWo {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SecureOn";
                break;
            case 2:
                str = "SecureOff";
                break;
            default:
                str = "Inherit";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
