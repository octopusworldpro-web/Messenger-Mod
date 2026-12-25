package X;

/* renamed from: X.PuC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52267PuC {
    public static final Integer[] A00 = C0PC.A00(3);

    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "MASK";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "OVERLAY";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
