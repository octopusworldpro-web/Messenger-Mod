package X;

/* loaded from: classes9.dex */
public abstract class LQ9 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "NOTES_VIEWER";
                break;
            case 2:
                str = "CHAINED_VIEWER";
                break;
            default:
                str = "STATUS_VIEWER";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
