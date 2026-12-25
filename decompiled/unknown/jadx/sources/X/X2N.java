package X;

/* loaded from: classes13.dex */
public abstract class X2N {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r3.equals("adjust_pan") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(String str) {
        switch (str.hashCode()) {
            case -1009740956:
                if (str.equals("adjust_resize")) {
                    return 16;
                }
                AbstractC65444Vsh.A04("WindowSoftInputUtils", C0PJ.A0q("Unexpected soft input mode ", str, "; using default instead"));
                return 32;
            case -205076707:
                if (str.equals("adjust_nothing")) {
                    return 48;
                }
                AbstractC65444Vsh.A04("WindowSoftInputUtils", C0PJ.A0q("Unexpected soft input mode ", str, "; using default instead"));
                return 32;
            case 1976678381:
                break;
            default:
                AbstractC65444Vsh.A04("WindowSoftInputUtils", C0PJ.A0q("Unexpected soft input mode ", str, "; using default instead"));
                return 32;
        }
    }
}
