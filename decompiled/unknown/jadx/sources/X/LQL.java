package X;

/* loaded from: classes9.dex */
public abstract class LQL {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "INTERRUPTED";
                break;
            case 2:
                str = "SILENT";
                break;
            default:
                str = "TOO_SHORT";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
